using Xunit;
using Legacy.View.Enricher.Insurance;
using Legacy.Entities.Insurance.View.Request;
using Legacy.Repository.Query.Insurance;
using Legacy.View.Enricher.Insurance;
using Moq;
using System.Data;

namespace Legacy.UnitTest
{
    public class InsuranceEnricherTest : BaseUnitTest
    {
        InsuranceEnricher insuranceErincher;
        readonly Mock<IInsuranceQueryRepository> Query;
        readonly Mock<InsuranceAssetDetailRequestEntities> Request = new Mock<InsuranceAssetDetailRequestEntities>();

        public InsuranceEnricherTest()
        {
            Query = new Mock<IInsuranceQueryRepository>();
            insuranceErincher = new InsuranceEnricher(Query.Object);
        }


        [Fact]
        public void Test1()
        {
            var MockDataTable = new DataTable();

            var MockDataTable2 = new DataTable();
            MockDataTable2.Columns.Add();
            MockDataTable2.Rows.Add(0);

            var MockDataset = new DataSet();
            MockDataset.Tables.Add(MockDataTable);
            MockDataset.Tables.Add(MockDataTable2);

            Query.Setup(r => r.InsuranceAssetDetail(It.IsAny<PagingInsuranceAssetDetailRequestEntities>()))
                .Returns(MockDataset);
            insuranceErincher = new InsuranceEnricher(Query.Object);
            var result = insuranceErincher.InsuranceAssetDetail(Request.Object);

            Assert.True(result.TotalRecord == 0);
        }
    }
}


