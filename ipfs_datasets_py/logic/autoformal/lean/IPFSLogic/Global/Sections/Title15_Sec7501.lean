-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78ee13b94b7011389191200608a14e8c3e4d5500be338ecd6c053604b674803e
-- 15 U.S.C. § 7501 (kernel_status=pass)
namespace cadeaf5a9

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_council", action := "prepare", object := "annual_report", conditions := ["adjunct_8e73fd2c495f", "adjunct_b6e34dee7a5e", "locative_5f27572629fc", "locative_832593acb086", "purpose_294411347830", "purpose_406bc00a10d0", "purpose_77ef05530efc", "purpose_a0c7c639adc8", "purpose_a2977c081ab6", "purpose_d05bad489b61", "purpose_e6eb85028249", "recipient_08caaaeb2332", "recipient_1e01f5e518ca", "recipient_4312d9cdfdcd", "recipient_733169000603", "recipient_9706b4c44cac", "recipient_dcc4a2a112d2", "recipient_e46cc331dbc4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8046 :
    readRule rule = ("O", "annual_report_the_council",
      "prepare", "annual_report",
      ["adjunct_8e73fd2c495f", "adjunct_b6e34dee7a5e", "locative_5f27572629fc", "locative_832593acb086", "purpose_294411347830", "purpose_406bc00a10d0", "purpose_77ef05530efc", "purpose_a0c7c639adc8", "purpose_a2977c081ab6", "purpose_d05bad489b61", "purpose_e6eb85028249", "recipient_08caaaeb2332", "recipient_1e01f5e518ca", "recipient_4312d9cdfdcd", "recipient_733169000603", "recipient_9706b4c44cac", "recipient_dcc4a2a112d2", "recipient_e46cc331dbc4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8046
end cadeaf5a9

-- Original draft: clause:sha256:79bad05d38afd3cf468af6594b1019cdbcf14c709d3db1e3e732e86a9fa82b3d
-- 15 U.S.C. § 7501 (kernel_status=pass)
namespace cba5560b6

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

def rule : EnumeratedObligationRule := { preamble := "The Council, itself or through an appropriate subgroup it designates or establishes,", verb := "shall", items := ["(1) establish goals and priorities for the Program, based on national needs for a set of broad applications of nanotechnology", "(2) establish program component areas, with specific priorities and technical goals, that reflect the goals and priorities established for the Program", "(3) oversee interagency coordination of the Program, including with the activities of the Defense Nanotechnology Research and Development Program established under section 246 of the Bob Stump National Defense Authorization Act for Fiscal Year 2003 ( ) and the National Institutes of Health", "(4) develop, not later than 5 years after the date of the release of the most-recent strategic plan, and update every 5 years thereafter, a strategic plan to guide the activities described under subsection (b) that describes— (A) the near-term and long-term objectives for the Program", "(B) the anticipated schedule for achieving the near-term objectives", "(C) the metrics that will be used to assess progress toward the near-term and long-term objectives", "(D) how the Program will move results out of the laboratory and into application for the benefit of society", "(E) the Program’s support for long-term funding for interdisciplinary research and development in nanotechnology", "(F) the allocation of funding for interagency nanotechnology projects", "(5) propose a coordinated interagency budget for the Program to the Office of Management and Budget to ensure the maintenance of a balanced nanotechnology research portfolio and an appropriate level of research effort", "(6) exchange information with academic, industry, State and local government (including State and regional nanotechnology programs), and other appropriate groups conducting research on and using nanotechnology", "(7) develop a plan to utilize Federal programs, such as the Small Business Innovation Research Program and the Small Business Technology Transfer Research Program, in support of the activity stated in subsection (b)(7)", "(8) identify research areas that are not being adequately addressed by the agencies’ current research programs and address such research areas", "(9) encourage progress on Program activities through the utilization of existing manufacturing facilities and industrial infrastructures such as, but not limited to, the employment of underutilized manufacturing facilities in areas of high unemployment as production engineering and research testbeds", "(10) in carrying out its responsibilities under paragraphs (1) through (9), take into consideration the recommendations of the Advisory Panel, suggestions or recommendations developed pursuant to subsection (b)(10)(D), and the views of academic, State, industry, and other appropriate groups conducting research on and using nanotechnology"], scope := [], crossRefs := ["section 246"] }

theorem shardTransport8045 :
    readEnumerated rule = ("The Council, itself or through an appropriate subgroup it designates or establishes,", "shall", ["(1) establish goals and priorities for the Program, based on national needs for a set of broad applications of nanotechnology", "(2) establish program component areas, with specific priorities and technical goals, that reflect the goals and priorities established for the Program", "(3) oversee interagency coordination of the Program, including with the activities of the Defense Nanotechnology Research and Development Program established under section 246 of the Bob Stump National Defense Authorization Act for Fiscal Year 2003 ( ) and the National Institutes of Health", "(4) develop, not later than 5 years after the date of the release of the most-recent strategic plan, and update every 5 years thereafter, a strategic plan to guide the activities described under subsection (b) that describes— (A) the near-term and long-term objectives for the Program", "(B) the anticipated schedule for achieving the near-term objectives", "(C) the metrics that will be used to assess progress toward the near-term and long-term objectives", "(D) how the Program will move results out of the laboratory and into application for the benefit of society", "(E) the Program’s support for long-term funding for interdisciplinary research and development in nanotechnology", "(F) the allocation of funding for interagency nanotechnology projects", "(5) propose a coordinated interagency budget for the Program to the Office of Management and Budget to ensure the maintenance of a balanced nanotechnology research portfolio and an appropriate level of research effort", "(6) exchange information with academic, industry, State and local government (including State and regional nanotechnology programs), and other appropriate groups conducting research on and using nanotechnology", "(7) develop a plan to utilize Federal programs, such as the Small Business Innovation Research Program and the Small Business Technology Transfer Research Program, in support of the activity stated in subsection (b)(7)", "(8) identify research areas that are not being adequately addressed by the agencies’ current research programs and address such research areas", "(9) encourage progress on Program activities through the utilization of existing manufacturing facilities and industrial infrastructures such as, but not limited to, the employment of underutilized manufacturing facilities in areas of high unemployment as production engineering and research testbeds", "(10) in carrying out its responsibilities under paragraphs (1) through (9), take into consideration the recommendations of the Advisory Panel, suggestions or recommendations developed pursuant to subsection (b)(10)(D), and the views of academic, State, industry, and other appropriate groups conducting research on and using nanotechnology"], [], ["section 246"]) := rfl

#print axioms shardTransport8045
end cba5560b6

-- Original draft: clause:sha256:7b16be002c015c24aade0065d13d4a1122e9ce78236f37d9b976c36d32a8a0c8
-- 15 U.S.C. § 7501 (kernel_status=pass)
namespace c5eae848c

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

def rule : CanonicalRule := { modality := "O", actor := "national_nanotechnology_program_the_president", action := "implement", object := "national_nanotechnology_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8041 :
    readRule rule = ("O", "national_nanotechnology_program_the_president",
      "implement", "national_nanotechnology_program",
      [], [],
      []) := rfl

#print axioms shardTransport8041
end c5eae848c

-- Original draft: clause:sha256:940b1df7ece2eae4b5873f9a0f68d5d454ee754f6eaaea13ba57f584bdef37cc
-- 15 U.S.C. § 7501 (kernel_status=pass)
namespace c23bae1ce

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

def rule : EnumeratedObligationRule := { preamble := "Program activities The activities of the Program", verb := "shall include", items := ["(1) developing a fundamental understanding of matter that enables control and manipulation at the nanoscale", "(2) providing grants to individual investigators and interdisciplinary teams of investigators", "(3) establishing a network of advanced technology user facilities and centers", "(4) establishing, on a merit-reviewed and competitive basis, interdisciplinary nanotechnology research centers, which shall— (A) interact and collaborate to foster the exchange of technical information and best practices", "(B) involve academic institutions or national laboratories and other partners, which may include States and industry", "(C) make use of existing expertise in nanotechnology in their regions and nationally", "(D) make use of ongoing research and development at the micrometer scale to support their work in nanotechnology", "(E) to the greatest extent possible, be established in geographically diverse locations, encourage the participation of Historically Black Colleges and Universities that are part B institutions as defined in and minority institutions (as defined in ), and include institutions located in States participating in the Experimental Program to Stimulate Competitive Research (EPSCoR)", "(5) ensuring United States global leadership in the development and application of nanotechnology", "(6) advancing the United States productivity and industrial competitiveness through stable, consistent, and coordinated investments in long-term scientific and engineering research in nanotechnology", "(7) accelerating the deployment and application of nanotechnology research and development in the private sector, including startup companies", "(8) encouraging interdisciplinary research, and ensuring that processes for solicitation and evaluation of proposals under the Program encourage interdisciplinary projects and collaborations", "(9) providing effective education and training for researchers and professionals skilled in the interdisciplinary perspectives necessary for nanotechnology so that a true interdisciplinary research culture for nanoscale science, engineering, and technology can emerge", "(10) ensuring that ethical, legal, environmental, and other appropriate societal concerns, including the potential use of nanotechnology in enhancing human intelligence and in developing artificial intelligence which exceeds human capacity, are considered during the development of nanotechnology by— (A) establishing a research program to identify ethical, legal, environmental, and other appropriate societal concerns related to nanotechnology, and ensuring that the results of such research are widely disseminated", "(B) requiring that interdisciplinary nanotechnology research centers established under paragraph (4) include activities that address societal, ethical, and environmental concerns", "(C) insofar as possible, integrating research on societal, ethical, and environmental concerns with nanotechnology research and development, and ensuring that advances in nanotechnology bring about improvements in quality of life for all Americans", "(D) providing, through the National Nanotechnology Coordination Office established in , for public input and outreach to be integrated into the Program by the convening of regular and ongoing public discussions, through mechanisms such as citizens’ panels, consensus conferences, and educational events, as appropriate", "(11) encouraging research on nanotechnology advances that utilize existing processes and technologies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8043 :
    readEnumerated rule = ("Program activities The activities of the Program", "shall include", ["(1) developing a fundamental understanding of matter that enables control and manipulation at the nanoscale", "(2) providing grants to individual investigators and interdisciplinary teams of investigators", "(3) establishing a network of advanced technology user facilities and centers", "(4) establishing, on a merit-reviewed and competitive basis, interdisciplinary nanotechnology research centers, which shall— (A) interact and collaborate to foster the exchange of technical information and best practices", "(B) involve academic institutions or national laboratories and other partners, which may include States and industry", "(C) make use of existing expertise in nanotechnology in their regions and nationally", "(D) make use of ongoing research and development at the micrometer scale to support their work in nanotechnology", "(E) to the greatest extent possible, be established in geographically diverse locations, encourage the participation of Historically Black Colleges and Universities that are part B institutions as defined in and minority institutions (as defined in ), and include institutions located in States participating in the Experimental Program to Stimulate Competitive Research (EPSCoR)", "(5) ensuring United States global leadership in the development and application of nanotechnology", "(6) advancing the United States productivity and industrial competitiveness through stable, consistent, and coordinated investments in long-term scientific and engineering research in nanotechnology", "(7) accelerating the deployment and application of nanotechnology research and development in the private sector, including startup companies", "(8) encouraging interdisciplinary research, and ensuring that processes for solicitation and evaluation of proposals under the Program encourage interdisciplinary projects and collaborations", "(9) providing effective education and training for researchers and professionals skilled in the interdisciplinary perspectives necessary for nanotechnology so that a true interdisciplinary research culture for nanoscale science, engineering, and technology can emerge", "(10) ensuring that ethical, legal, environmental, and other appropriate societal concerns, including the potential use of nanotechnology in enhancing human intelligence and in developing artificial intelligence which exceeds human capacity, are considered during the development of nanotechnology by— (A) establishing a research program to identify ethical, legal, environmental, and other appropriate societal concerns related to nanotechnology, and ensuring that the results of such research are widely disseminated", "(B) requiring that interdisciplinary nanotechnology research centers established under paragraph (4) include activities that address societal, ethical, and environmental concerns", "(C) insofar as possible, integrating research on societal, ethical, and environmental concerns with nanotechnology research and development, and ensuring that advances in nanotechnology bring about improvements in quality of life for all Americans", "(D) providing, through the National Nanotechnology Coordination Office established in , for public input and outreach to be integrated into the Program by the convening of regular and ongoing public discussions, through mechanisms such as citizens’ panels, consensus conferences, and educational events, as appropriate", "(11) encouraging research on nanotechnology advances that utilize existing processes and technologies"], ["(b)"], []) := rfl

#print axioms shardTransport8043
end c23bae1ce

-- Original draft: clause:sha256:b7fdaaa81b4c347c3a26642a72a7560dce0e7fa15afd6fb7f12e50a81478db81
-- 15 U.S.C. § 7501 (kernel_status=pass)
namespace c45107031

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

def rule : CanonicalRule := { modality := "O", actor := "program_management_the_national_science_plus_technology_council", action := "oversee", object := "planning_management_plus_coordination_of_the_program", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8044 :
    readRule rule = ("O", "program_management_the_national_science_plus_technology_council",
      "oversee", "planning_management_plus_coordination_of_the_program",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport8044
end c45107031

-- Original draft: clause:sha256:e0e97e4a42c7abf28ffa4dee8454ae99e71d2ddf01e6b1ac969a94451695c4ca
-- 15 U.S.C. § 7501 (kernel_status=pass)
namespace c2c69ed07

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

def rule : EnumeratedObligationRule := { preamble := "Through appropriate agencies, councils, and the National Nanotechnology Coordination Office established in , the Program", verb := "shall", items := ["(1) establish the goals, priorities, and metrics for evaluation for Federal nanotechnology research, development, and other activities", "(2) invest in Federal research and development programs in nanotechnology and related sciences to achieve those goals", "(3) provide for interagency coordination of Federal nanotechnology research, development, and other activities undertaken pursuant to the Program"], scope := [], crossRefs := [] }

theorem shardTransport8042 :
    readEnumerated rule = ("Through appropriate agencies, councils, and the National Nanotechnology Coordination Office established in , the Program", "shall", ["(1) establish the goals, priorities, and metrics for evaluation for Federal nanotechnology research, development, and other activities", "(2) invest in Federal research and development programs in nanotechnology and related sciences to achieve those goals", "(3) provide for interagency coordination of Federal nanotechnology research, development, and other activities undertaken pursuant to the Program"], [], []) := rfl

#print axioms shardTransport8042
end c2c69ed07

-- Registration of usc:us:15:7501 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7501
