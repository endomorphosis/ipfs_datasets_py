-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16279a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a7d0a3dd7fc0bd6e4601a6b33ee2630e479c5e2147930ba18f6288f1132346
-- 42 U.S.C. § 16279a (kernel_status=pass)
namespace c49f9b469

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["adjunct_december_27_2020_b_heat", "adjunct_the_research_plus_3_facilitating_the_access_of_the_private_sector_a", "manner_1_demonstrating_a_variety_of_advanced_nuclear_reactor_b1254b0c", "manner_federal_government", "purpose_alt_synthetic_fuel_production_c_remote_alt_off_907cb8e7", "purpose_community_heating_industrial_purposes_heat_storage", "recipient_advance_the_research_development_demonstration_plus_commercial_application_c290dc93", "recipient_civil_nuclear_technology_funded", "recipient_cost_of_alt_risks_associated", "recipient_federal_research_facilities_plus_personnel_plus_b", "recipient_other_new_energy_generation_technologies", "recipient_produce_a_safer_emissions_free_power_at_a_0ff34c4f", "recipient_results_of_research_relating", "recipient_undertake_due", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13379 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["adjunct_december_27_2020_b_heat", "adjunct_the_research_plus_3_facilitating_the_access_of_the_private_sector_a", "manner_1_demonstrating_a_variety_of_advanced_nuclear_reactor_b1254b0c", "manner_federal_government", "purpose_alt_synthetic_fuel_production_c_remote_alt_off_907cb8e7", "purpose_community_heating_industrial_purposes_heat_storage", "recipient_advance_the_research_development_demonstration_plus_commercial_application_c290dc93", "recipient_civil_nuclear_technology_funded", "recipient_cost_of_alt_risks_associated", "recipient_federal_research_facilities_plus_personnel_plus_b", "recipient_other_new_energy_generation_technologies", "recipient_produce_a_safer_emissions_free_power_at_a_0ff34c4f", "recipient_results_of_research_relating", "recipient_undertake_due", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13379
end c49f9b469

-- Original draft: clause:sha256:3e875354dbf0449606b93435d37126a2ad2332b6ef1c8defe643c185a09732fe
-- 42 U.S.C. § 16279a (kernel_status=pass)
namespace cc7a25c66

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

def rule : CanonicalRule := { modality := "P", actor := "milestone_based_demonstration_projects_the_secretary", action := "carry", object := "out_demonstration_projects", conditions := ["cross_reference_c_asm_a_milestone_based_demonstration_project_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13381 :
    readRule rule = ("P", "milestone_based_demonstration_projects_the_secretary",
      "carry", "out_demonstration_projects",
      ["cross_reference_c_asm_a_milestone_based_demonstration_project_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13381
end cc7a25c66

-- Original draft: clause:sha256:3f1d59d4636666c3e6de7ed9091e99c5116bb134abfa00da2414101bb1827f83
-- 42 U.S.C. § 16279a (kernel_status=pass)
namespace c84a30505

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

def rule : CanonicalRule := { modality := "F", actor := "nonduplication_entities", action := "receive", object := "funds_under_this_program", conditions := ["condition_receiving_funds_from_another_reactor_demonstration_program_at_ffc33073", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13382 :
    readRule rule = ("F", "nonduplication_entities",
      "receive", "funds_under_this_program",
      ["condition_receiving_funds_from_another_reactor_demonstration_program_at_ffc33073", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13382
end c84a30505

-- Original draft: clause:sha256:56a05d735e113b40220016ce7878602e90f72cfc8f852384c9031f671c948bef
-- 42 U.S.C. § 16279a (kernel_status=pass)
namespace c9c693bc7

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the program under this subsection— (1) $405,000,000 for fiscal year 2021", "(2) $405,000,000 for fiscal year 2022", "(3) $420,000,000 for fiscal year 2023", "(4) $455,000,000 for fiscal year 2024", "and (5) $455,000,000 for fiscal year 2025"], joiner := "; ", scope := ["(f)"], crossRefs := ["this subsection"] }

theorem shardTransport13383 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the program under this subsection— (1) $405,000,000 for fiscal year 2021", "(2) $405,000,000 for fiscal year 2022", "(3) $420,000,000 for fiscal year 2023", "(4) $455,000,000 for fiscal year 2024", "and (5) $455,000,000 for fiscal year 2025"], "; ", ["(f)"], ["this subsection"]) := rfl

#print axioms shardTransport13383
end c9c693bc7

-- Original draft: clause:sha256:aa17550c085d259b26ae828b22676a92a4216a1adbbce7d29ded5a9009d5fc8f
-- 42 U.S.C. § 16279a (kernel_status=pass)
namespace ca8b9850a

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

def rule : EnumeratedObligationRule := { preamble := "Demonstration projects In carrying out demonstration projects under the program established in subsection (b), the Secretary", verb := "shall", items := ["(1) include, as an evaluation criterion, diversity in designs for the advanced nuclear reactors demonstrated under this section, including designs using various— (A) primary coolants", "(B) fuel types and compositions", "(C) neutron spectra", "(2) consider, as evaluation criterions— (A) the likelihood that the operating cost for future commercial units for each design implemented through a demonstration project under this subsection is cost-competitive in the applicable market, including those designs configured as integrated energy systems as described in", "(B) the technology readiness level of a proposed advanced nuclear reactor technology", "(C) the technical abilities and qualifications of teams desiring to demonstrate a proposed advanced nuclear reactor technology", "(D) the capacity to meet cost-share requirements of the Department", "(3) ensure that each evaluation of candidate technologies for the demonstration projects is completed through an external review of proposed designs, which review shall— (A) be conducted by a panel that includes not fewer than 1 representative that does not have a conflict of interest of each within the applicable market of the design of— (i) an electric utility", "(ii) an entity that uses high-temperature process heat for manufacturing or industrial processing, such as a petrochemical or synthetic fuel company, a manufacturer of metals or chemicals, or a manufacturer of concrete", "(iii) an expert from the investment community", "(iv) a project management practitioner", "(v) an environmental health and safety expert", "(B) include a review of each demonstration project under this subsection which shall include consideration of cost-competitiveness and other value streams, together with the technology readiness level, the technical abilities and qualifications of teams desiring to demonstrate a proposed advanced nuclear reactor technology, the capacity to meet cost-share requirements of the Department, if Federal funding is provided, and environmental impacts", "(4) for federally funded demonstration projects, enter into cost-sharing agreements with private sector partners in accordance with for the conduct of activities relating to the research, development, and demonstration of advanced nuclear reactor designs under the program", "(5) consult with— (A) National Laboratories", "(B) institutions of higher education", "(C) traditional end users (such as electric utilities)", "(D) potential end users of new technologies (such as users of high-temperature process heat for manufacturing processing, including petrochemical or synthetic fuel companies, manufacturers of metals or chemicals, or manufacturers of concrete)", "(E) developers of advanced nuclear reactor technology", "(F) environmental and public health and safety experts", "(G) non-proliferation experts", "(6) seek to ensure that the demonstration projects carried out under this section do not cause any delay in the progress of an advanced reactor project by private industry and the Department of Energy that is underway as of December 27, 2020", "(7) establish a streamlined approval process for expedited contracting between awardees and the Department", "(8) identify technical challenges to candidate technologies", "(9) support near-term research and development to address the highest risk technical challenges to the successful demonstration of a selected advanced reactor technology, in accordance with— (A) paragraph (8)", "(B) the research and development activities under", "(C) the research and development activities under", "(10) establish such technology advisory working groups as the Secretary determines to be appropriate to advise the Secretary regarding the technical challenges identified under paragraph (8) and the scope of research and development programs to address the challenges, in accordance with paragraph (9), to be comprised of— (A) private sector advanced nuclear reactor technology developers", "(B) technical experts with respect to the relevant technologies at institutions of higher education", "(C) technical experts at the National Laboratories", "(D) environmental and public health and safety experts", "(E) non-proliferation experts", "(F) any other entities the Secretary determines appropriate"], scope := ["(c)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport13380 :
    readEnumerated rule = ("Demonstration projects In carrying out demonstration projects under the program established in subsection (b), the Secretary", "shall", ["(1) include, as an evaluation criterion, diversity in designs for the advanced nuclear reactors demonstrated under this section, including designs using various— (A) primary coolants", "(B) fuel types and compositions", "(C) neutron spectra", "(2) consider, as evaluation criterions— (A) the likelihood that the operating cost for future commercial units for each design implemented through a demonstration project under this subsection is cost-competitive in the applicable market, including those designs configured as integrated energy systems as described in", "(B) the technology readiness level of a proposed advanced nuclear reactor technology", "(C) the technical abilities and qualifications of teams desiring to demonstrate a proposed advanced nuclear reactor technology", "(D) the capacity to meet cost-share requirements of the Department", "(3) ensure that each evaluation of candidate technologies for the demonstration projects is completed through an external review of proposed designs, which review shall— (A) be conducted by a panel that includes not fewer than 1 representative that does not have a conflict of interest of each within the applicable market of the design of— (i) an electric utility", "(ii) an entity that uses high-temperature process heat for manufacturing or industrial processing, such as a petrochemical or synthetic fuel company, a manufacturer of metals or chemicals, or a manufacturer of concrete", "(iii) an expert from the investment community", "(iv) a project management practitioner", "(v) an environmental health and safety expert", "(B) include a review of each demonstration project under this subsection which shall include consideration of cost-competitiveness and other value streams, together with the technology readiness level, the technical abilities and qualifications of teams desiring to demonstrate a proposed advanced nuclear reactor technology, the capacity to meet cost-share requirements of the Department, if Federal funding is provided, and environmental impacts", "(4) for federally funded demonstration projects, enter into cost-sharing agreements with private sector partners in accordance with for the conduct of activities relating to the research, development, and demonstration of advanced nuclear reactor designs under the program", "(5) consult with— (A) National Laboratories", "(B) institutions of higher education", "(C) traditional end users (such as electric utilities)", "(D) potential end users of new technologies (such as users of high-temperature process heat for manufacturing processing, including petrochemical or synthetic fuel companies, manufacturers of metals or chemicals, or manufacturers of concrete)", "(E) developers of advanced nuclear reactor technology", "(F) environmental and public health and safety experts", "(G) non-proliferation experts", "(6) seek to ensure that the demonstration projects carried out under this section do not cause any delay in the progress of an advanced reactor project by private industry and the Department of Energy that is underway as of December 27, 2020", "(7) establish a streamlined approval process for expedited contracting between awardees and the Department", "(8) identify technical challenges to candidate technologies", "(9) support near-term research and development to address the highest risk technical challenges to the successful demonstration of a selected advanced reactor technology, in accordance with— (A) paragraph (8)", "(B) the research and development activities under", "(C) the research and development activities under", "(10) establish such technology advisory working groups as the Secretary determines to be appropriate to advise the Secretary regarding the technical challenges identified under paragraph (8) and the scope of research and development programs to address the challenges, in accordance with paragraph (9), to be comprised of— (A) private sector advanced nuclear reactor technology developers", "(B) technical experts with respect to the relevant technologies at institutions of higher education", "(C) technical experts at the National Laboratories", "(D) environmental and public health and safety experts", "(E) non-proliferation experts", "(F) any other entities the Secretary determines appropriate"], ["(c)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport13380
end ca8b9850a

-- Registration of usc:us:42:16279a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16279a
