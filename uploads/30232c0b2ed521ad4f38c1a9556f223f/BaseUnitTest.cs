using AutoMapper;
using Legacy.API.APIServer.Utilities.AutoMapper;
namespace Legacy.UnitTest
{
    public class BaseUnitTest
    {
        protected IMapper mapper;
        public BaseUnitTest()
        {
            MapperConfiguration mappingConfig = new MapperConfiguration(mc =>
            {
#pragma warning disable CS0618 // Type or member is obsolete
                mc.CreateMissingTypeMaps = true;
#pragma warning restore CS0618 // Type or member is obsolete
                mc.AddMaps(new[] {
                    "Legacy.API.APIServer"
                });
                mc.ValidateInlineMaps = false;
            });

            IMapper _mapper = mappingConfig.CreateMapper();
            mapper = _mapper;
            AutoMapperConfiguration.Configure();
        }
    }
}
