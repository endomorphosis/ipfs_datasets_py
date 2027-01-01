-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052f7b84cc192c853af4e2b7cc291f2f5aabf8c72b69d33d53bc5b8dbcdd4b13
-- 30 U.S.C. § 1902 (kernel_status=pass)
namespace ca11ac79d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "participation_of_non_federal_users_of_technologies_plus_data_related", conditions := ["locative_planning_plus_priority_setting", "recipient_marine_mineral_resources", "unclassified_prefix_in_carrying_out_these_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "secretary",
      "ensure", "participation_of_non_federal_users_of_technologies_plus_data_related",
      ["locative_planning_plus_priority_setting", "recipient_marine_mineral_resources", "unclassified_prefix_in_carrying_out_these_responsibilities"], [],
      []) := rfl

#print axioms shardTransport1051
end ca11ac79d

-- Original draft: clause:sha256:1e33afaa51947368df8923808baa1d27567c207960fdab2cc51f2c0c92884b16
-- 30 U.S.C. § 1902 (kernel_status=pass)
namespace cdb6453a6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "plus_carry_out_a_program_of_research", conditions := ["adjunct_marine_mineral_resources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "plus_carry_out_a_program_of_research",
      ["adjunct_marine_mineral_resources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1048
end cdb6453a6

-- Original draft: clause:sha256:6f0bb6698ef8dd301c528a01e153503fec3c743dc8090a1dc63c298b444adc50
-- 30 U.S.C. § 1902 (kernel_status=pass)
namespace cb228f3fa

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

def rule : CanonicalRule := { modality := "O", actor := "program_goal_the_goal", action := "be_toward", object := "1_promote_research", conditions := ["actor_qualifier_of_the_program", "adjunct_federal_assistance_plus_the_use_of_available_federal_assets", "adjunct_federal_government", "adjunct_grants_cooperative_agreements_alt_contracts", "adjunct_joint_basis", "locative_developing_domestic_technologies_required", "locative_environmentally_responsible_manner_2_assist", "object_qualifier_identification_assessment_plus_exploration_of_marine_mineral_resources", "purpose_efficient_plus_environmentally_sound_development_of_marine_mineral_6f31ce74", "purpose_research_identification_assessment_exploration_plus_development_of_marine_d5e12d94", "recipient_conduct_basic_plus_applied_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "program_goal_the_goal",
      "be_toward", "1_promote_research",
      ["actor_qualifier_of_the_program", "adjunct_federal_assistance_plus_the_use_of_available_federal_assets", "adjunct_federal_government", "adjunct_grants_cooperative_agreements_alt_contracts", "adjunct_joint_basis", "locative_developing_domestic_technologies_required", "locative_environmentally_responsible_manner_2_assist", "object_qualifier_identification_assessment_plus_exploration_of_marine_mineral_resources", "purpose_efficient_plus_environmentally_sound_development_of_marine_mineral_6f31ce74", "purpose_research_identification_assessment_exploration_plus_development_of_marine_d5e12d94", "recipient_conduct_basic_plus_applied_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1049
end cb228f3fa

-- Original draft: clause:sha256:fcdd4829c246a2751f0b87f1748684a7f79c78c780fd0032425895b57de42963
-- 30 U.S.C. § 1902 (kernel_status=pass)
namespace c0492c0f0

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of Secretary In carrying out the program, the Secretary", verb := "shall", items := ["(1) promote and coordinate partnerships between industry, government, and academia to research, identify, assess, and explore marine mineral resources in an environmentally sound manner", "(2) undertake programs to develop the basic information necessary to the long-term national interest in marine mineral resources (including seabed mapping) and to ensure that data and information are accessible and widely disseminated as needed and appropriate", "(3) identify, and promote cooperation among agency programs that are developing, technologies developed by other Federal programs that may hold promise for facilitating undersea applications related to marine mineral resources, including technologies related to vessels and other platforms, underwater vehicles, survey and mapping systems, remote power sources, data collection and transmission systems, and various seabed research systems", "(4) foster communication and coordination between Federal and State agencies, universities, and private entities concerning marine mineral research on seabeds of the continental shelf, ocean basins, and arctic and cold water areas"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1050 :
    readEnumerated rule = ("Responsibilities of Secretary In carrying out the program, the Secretary", "shall", ["(1) promote and coordinate partnerships between industry, government, and academia to research, identify, assess, and explore marine mineral resources in an environmentally sound manner", "(2) undertake programs to develop the basic information necessary to the long-term national interest in marine mineral resources (including seabed mapping) and to ensure that data and information are accessible and widely disseminated as needed and appropriate", "(3) identify, and promote cooperation among agency programs that are developing, technologies developed by other Federal programs that may hold promise for facilitating undersea applications related to marine mineral resources, including technologies related to vessels and other platforms, underwater vehicles, survey and mapping systems, remote power sources, data collection and transmission systems, and various seabed research systems", "(4) foster communication and coordination between Federal and State agencies, universities, and private entities concerning marine mineral research on seabeds of the continental shelf, ocean basins, and arctic and cold water areas"], ["(c)"], []) := rfl

#print axioms shardTransport1050
end c0492c0f0

-- Registration of usc:us:30:1902 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1902
