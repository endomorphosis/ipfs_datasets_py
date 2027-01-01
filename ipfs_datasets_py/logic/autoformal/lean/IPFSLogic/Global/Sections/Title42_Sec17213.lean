-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd44d523226d3b797489090b346abdeacadd8ebd66dd18fbfa787e0495d69299
-- 42 U.S.C. § 17213 (kernel_status=pass)
namespace ce9dbff10

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out such program, the Secretary", verb := "shall prioritize activities designed to", items := ["(1) develop technology for— (A) non-powered dams, including aging and potentially hazardous dams", "(B) pumped storage", "(C) constructed waterways", "(D) new stream-reach development", "(E) modular and small dams", "(F) increased operational flexibility", "(G) enhancement of relevant existing facilities", "(2) develop new strategies and technologies, including analytical methods, physical and numerical tools, and advanced computing, as well as methods to validate such methods and tools, in order to— (A) extend the operational lifetime of hydropower systems and their physical structures, while improving environmental impact, including potential cumulative environmental impacts", "(B) assist in device and system design, installation, operation, and maintenance", "(C) reduce costs, limit outages, and increase unit and plant efficiencies, including by examining the impact of changing water and electricity demand on hydropower generation, flexibility, and provision of grid services", "(3) study, in conjunction with other relevant Federal agencies as appropriate, methods to improve the hydropower licensing process, including by compiling current and accepted best practices, public comments, and methodologies to assess the full range of potential environmental and economic impacts", "(4) identify opportunities for joint research, development, and demonstration programs between hydropower systems, which may include— (A) pumped storage systems and other renewable energy systems", "(B) small hydro facilities and other energy storage systems", "(C) other hybrid energy systems", "(D) small hydro facilities and critical infrastructure, including water infrastructure", "(E) hydro facilities and responsive load technologies, which may include smart buildings and city systems", "(5) improve the reliability of hydropower technologies, including during extreme weather events", "(6) develop methods and technologies to improve environmental impact, including potential cumulative environmental impacts, of hydropower and pumped storage technologies, including potential impacts on wildlife, such as— (A) fisheries", "(B) aquatic life and resources", "(C) navigation of waterways", "(D) upstream and downstream environmental conditions, including sediment movement, water quality, and flow volumes", "(7) identify ways to increase power generation by— (A) diversifying plant configuration options", "(B) improving pump-back efficiencies", "(C) investigating multi-phase systems", "(D) developing, testing, and monitoring advanced generators with faster cycling times, variable speeds, and improved efficiencies", "(E) developing, testing, and monitoring advanced turbines capable of improving environmental impact, including potential cumulative environmental impacts, including small turbine designs", "(F) developing standardized powertrain components", "(G) developing components with advanced materials and manufacturing processes, including additive manufacturing", "(H) developing analytical tools that enable hydropower to provide grid services that, amongst other services, improve grid integration of other energy sources", "(8) advance new pumped storage technologies, including— (A) systems with adjustable speed and other new pumping and generating equipment designs", "(B) modular systems", "(C) alternative closed-loop systems, including mines and quarries", "(D) other innovative equipment and materials as determined by the Secretary", "(9) reduce civil works costs and construction times for hydropower and pumped storage systems, including comprehensive data and systems analysis of hydropower and pumped storage construction technologies and processes in order to identify areas for whole-system efficiency gains", "(10) advance efficient and reliable integration of hydropower and pumped storage systems with the electric grid by— (A) improving methods for operational forecasting of renewable energy systems to identify opportunities for hydropower applications in pumped storage and hybrid energy systems, including forecasting of seasonal and annual energy storage", "(B) considering aggregating small distributed hydropower assets", "(C) identifying barriers to grid scale implementation of hydropower and pumped storage technologies", "(11) improve computational fluid dynamic modeling methods", "(12) improve flow measurement methods, including maintenance of continuous flow measurement equipment", "(13) identify best methods for compiling data on all hydropower resources and assets, including identifying potential for increased capacity", "(14) identify mechanisms to test and validate performance of hydropower and pumped storage technologies"], scope := [], crossRefs := [] }

theorem shardTransport14366 :
    readEnumerated rule = ("In carrying out such program, the Secretary", "shall prioritize activities designed to", ["(1) develop technology for— (A) non-powered dams, including aging and potentially hazardous dams", "(B) pumped storage", "(C) constructed waterways", "(D) new stream-reach development", "(E) modular and small dams", "(F) increased operational flexibility", "(G) enhancement of relevant existing facilities", "(2) develop new strategies and technologies, including analytical methods, physical and numerical tools, and advanced computing, as well as methods to validate such methods and tools, in order to— (A) extend the operational lifetime of hydropower systems and their physical structures, while improving environmental impact, including potential cumulative environmental impacts", "(B) assist in device and system design, installation, operation, and maintenance", "(C) reduce costs, limit outages, and increase unit and plant efficiencies, including by examining the impact of changing water and electricity demand on hydropower generation, flexibility, and provision of grid services", "(3) study, in conjunction with other relevant Federal agencies as appropriate, methods to improve the hydropower licensing process, including by compiling current and accepted best practices, public comments, and methodologies to assess the full range of potential environmental and economic impacts", "(4) identify opportunities for joint research, development, and demonstration programs between hydropower systems, which may include— (A) pumped storage systems and other renewable energy systems", "(B) small hydro facilities and other energy storage systems", "(C) other hybrid energy systems", "(D) small hydro facilities and critical infrastructure, including water infrastructure", "(E) hydro facilities and responsive load technologies, which may include smart buildings and city systems", "(5) improve the reliability of hydropower technologies, including during extreme weather events", "(6) develop methods and technologies to improve environmental impact, including potential cumulative environmental impacts, of hydropower and pumped storage technologies, including potential impacts on wildlife, such as— (A) fisheries", "(B) aquatic life and resources", "(C) navigation of waterways", "(D) upstream and downstream environmental conditions, including sediment movement, water quality, and flow volumes", "(7) identify ways to increase power generation by— (A) diversifying plant configuration options", "(B) improving pump-back efficiencies", "(C) investigating multi-phase systems", "(D) developing, testing, and monitoring advanced generators with faster cycling times, variable speeds, and improved efficiencies", "(E) developing, testing, and monitoring advanced turbines capable of improving environmental impact, including potential cumulative environmental impacts, including small turbine designs", "(F) developing standardized powertrain components", "(G) developing components with advanced materials and manufacturing processes, including additive manufacturing", "(H) developing analytical tools that enable hydropower to provide grid services that, amongst other services, improve grid integration of other energy sources", "(8) advance new pumped storage technologies, including— (A) systems with adjustable speed and other new pumping and generating equipment designs", "(B) modular systems", "(C) alternative closed-loop systems, including mines and quarries", "(D) other innovative equipment and materials as determined by the Secretary", "(9) reduce civil works costs and construction times for hydropower and pumped storage systems, including comprehensive data and systems analysis of hydropower and pumped storage construction technologies and processes in order to identify areas for whole-system efficiency gains", "(10) advance efficient and reliable integration of hydropower and pumped storage systems with the electric grid by— (A) improving methods for operational forecasting of renewable energy systems to identify opportunities for hydropower applications in pumped storage and hybrid energy systems, including forecasting of seasonal and annual energy storage", "(B) considering aggregating small distributed hydropower assets", "(C) identifying barriers to grid scale implementation of hydropower and pumped storage technologies", "(11) improve computational fluid dynamic modeling methods", "(12) improve flow measurement methods, including maintenance of continuous flow measurement equipment", "(13) identify best methods for compiling data on all hydropower resources and assets, including identifying potential for increased capacity", "(14) identify mechanisms to test and validate performance of hydropower and pumped storage technologies"], [], []) := rfl

#print axioms shardTransport14366
end ce9dbff10

-- Original draft: clause:sha256:e69845e582127fc8389c6e469a11acbe7a002f1c31bd362b0d87f4023d6b5dcf
-- 42 U.S.C. § 17213 (kernel_status=pass)
namespace c29224086

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["purpose_technologies_thatm_improve_the_capacity_efficiency_resilience_security_f15e2668"], exceptions := [], temporal := [] }

theorem shardTransport14365 :
    readRule rule = ("O", "secretary",
      "conduct", "program_of_research_development_demonstration_plus_commercial_application",
      ["purpose_technologies_thatm_improve_the_capacity_efficiency_resilience_security_f15e2668"], [],
      []) := rfl

#print axioms shardTransport14365
end c29224086

-- Registration of usc:us:42:17213 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17213
