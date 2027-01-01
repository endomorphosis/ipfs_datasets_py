-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13d11ca49a8557539d97b5532e71529184b5041e75a1cf5284bf4d2a568247a0
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace c390f1b25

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_the_principal_advisor", conditions := ["adjunct_counter_small_unmanned_aircraft_system_matters", "recipient_deputy_secretary_plus_the_chairman_of_the_joint_chiefs_of_staff", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("O", "director",
      "serve", "asm_the_principal_advisor",
      ["adjunct_counter_small_unmanned_aircraft_system_matters", "recipient_deputy_secretary_plus_the_chairman_of_the_joint_chiefs_of_staff", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4206
end c390f1b25

-- Original draft: clause:sha256:166e8adbd4ea906a48cd6a10c52b2c286a021ae99fb7e18838aa43eae5107309
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace c96d4e72e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "counter_suas_system", conditions := ["adjunct_537526f1b204", "locative_23eabca02aee", "manner_b648e4abd5ff", "manner_cd3ab1d32df5", "object_quantifier_bec1687971e3", "purpose_3969646a810c", "recipient_f2c5c40abd2b"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("O", "director",
      "ensure", "counter_suas_system",
      ["adjunct_537526f1b204", "locative_23eabca02aee", "manner_b648e4abd5ff", "manner_cd3ab1d32df5", "object_quantifier_bec1687971e3", "purpose_3969646a810c", "recipient_f2c5c40abd2b"], [],
      []) := rfl

#print axioms shardTransport4210
end c96d4e72e

-- Original draft: clause:sha256:21f60e4ab6698383368aba67ab9ca2e7d8438ddfd7b4312e04dfbf9dadecdbe4
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace c49ef7c84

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

def rule : CanonicalRule := { modality := "F", actor := "component", action := "procure", object := "counter_suas_system", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_list_maintained_under_paragraph_2", "manner_task_force_under_paragraph_1_plus_b_ism_included", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4", "exception_such_system_a_hasm_beenm_validated_plus_approved", "exception_such_system_a_hasm_beenm_validated_plus_approved_68489680"], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("F", "component",
      "procure", "counter_suas_system",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_list_maintained_under_paragraph_2", "manner_task_force_under_paragraph_1_plus_b_ism_included", "scope_3"], ["exception_exceptm_asm_provided_in_paragraph_4", "exception_such_system_a_hasm_beenm_validated_plus_approved", "exception_such_system_a_hasm_beenm_validated_plus_approved_68489680"],
      []) := rfl

#print axioms shardTransport4211
end c49ef7c84

-- Original draft: clause:sha256:233b5f97010ffeb2409db0a169d82d79d3d801be148634e7626b382b87356d61
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace cff2e9de9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["locative_carrying_out_the_requirements_of_this_section_2_the_metrics_used", "manner_report_including_a_description_of_1_the_progress_of_the_task_force", "object_qualifier_thatm_includes_a_summary_of_the_activities_of_7860b3f8", "purpose_congressional_consideration", "recipient_measure_such_progress_plus_3_recommendations", "scope_annual_reports", "scope_g", "unclassified_prefix_on_an_annual_basis"], exceptions := [], temporal := [] }

theorem shardTransport4215 :
    readRule rule = ("O", "director",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["locative_carrying_out_the_requirements_of_this_section_2_the_metrics_used", "manner_report_including_a_description_of_1_the_progress_of_the_task_force", "object_qualifier_thatm_includes_a_summary_of_the_activities_of_7860b3f8", "purpose_congressional_consideration", "recipient_measure_such_progress_plus_3_recommendations", "scope_annual_reports", "scope_g", "unclassified_prefix_on_an_annual_basis"], [],
      []) := rfl

#print axioms shardTransport4215
end cff2e9de9

-- Original draft: clause:sha256:294229c50ab5437be2a81e431884dca07b838686fc7c8835776ee2ddac589a49
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace c7ac17e0a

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

def rule : EnumeratedObligationRule := { preamble := "The acquisition division", verb := "shall", items := ["(1) include acquisition professionals from relevant portfolio acquisition executives (as described in ) within each covered armed force", "(2) support and facilitate efforts of the Director and covered armed forces— (A) to budget and plan for the integration and sustainment of counter-sUAS capabilities that are approved and validated by the Task Force under subsection (e)", "(B) to efficiently and effectively transition such capabilities into operational use", "(3) have such other duties and responsibilities as the Director determines appropriate"], scope := [], crossRefs := [] }

theorem shardTransport4214 :
    readEnumerated rule = ("The acquisition division", "shall", ["(1) include acquisition professionals from relevant portfolio acquisition executives (as described in ) within each covered armed force", "(2) support and facilitate efforts of the Director and covered armed forces— (A) to budget and plan for the integration and sustainment of counter-sUAS capabilities that are approved and validated by the Task Force under subsection (e)", "(B) to efficiently and effectively transition such capabilities into operational use", "(3) have such other duties and responsibilities as the Director determines appropriate"], [], []) := rfl

#print axioms shardTransport4214
end c7ac17e0a

-- Original draft: clause:sha256:86b91aea5a39251574bae3ee6f711526a6b70afaf244881e7e188dc0d2da89e0
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace c15824fe1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_maintain_an_acquisition_division", conditions := ["scope_acquisition_division", "scope_f"], exceptions := [], temporal := ["within_the_task_force"] }

theorem shardTransport4213 :
    readRule rule = ("O", "director",
      "establish", "plus_maintain_an_acquisition_division",
      ["scope_acquisition_division", "scope_f"], [],
      ["within_the_task_force"]) := rfl

#print axioms shardTransport4213
end c15824fe1

-- Original draft: clause:sha256:9cd965ee9522d66518c4c1c9fcaf1996b25a99ce6b5d111af8b4fa063ef44972
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace c366cab88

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

def rule : EnumeratedObligationRule := { preamble := "The Task Force", verb := "shall", items := ["(1) be designated as a jointly manned activity with full joint manning support from the covered armed forces as determined by the Director", "(2) shall consist of such other subordinate organizational elements as the Director determines appropriate, subject to the authority, direction, and control of the Secretary of Defense with support from designated organizational elements within the Office of the Secretary of Defense as determined by the Director in coordination with the Secretary"], scope := ["(c)", "Organization .—"], crossRefs := [] }

theorem shardTransport4207 :
    readEnumerated rule = ("The Task Force", "shall", ["(1) be designated as a jointly manned activity with full joint manning support from the covered armed forces as determined by the Director", "(2) shall consist of such other subordinate organizational elements as the Director determines appropriate, subject to the authority, direction, and control of the Secretary of Defense with support from designated organizational elements within the Office of the Secretary of Defense as determined by the Director in coordination with the Secretary"], ["(c)", "Organization .—"], []) := rfl

#print axioms shardTransport4207
end c366cab88

-- Original draft: clause:sha256:b994e519e93527e3f1c9e66c67d1149f1585fb89dbbb68c19c2045412ed08ad2
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace c93f1ee47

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_task_force_referred_toward_in_this_0c83f547", "adjunct_alt_b_members_of_the_senior_executive_service", "adjunct_among_personnel_of_the_department_of_defense_whomarker_7fe372e9", "manner_secretary_of_defense", "scope_1", "scope_b", "scope_director"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("O", "there_ism_a_director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_task_force_referred_toward_in_this_0c83f547", "adjunct_alt_b_members_of_the_senior_executive_service", "adjunct_among_personnel_of_the_department_of_defense_whomarker_7fe372e9", "manner_secretary_of_defense", "scope_1", "scope_b", "scope_director"], [],
      []) := rfl

#print axioms shardTransport4204
end c93f1ee47

-- Original draft: clause:sha256:cd568cdb1c6fbe599082bd8353c2492f7bc87a2f87d3b11a37e4f18802fd7974
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace c35e9cba0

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "serve", object := "asm_the_entity", conditions := ["adjunct_primary_responsibility", "manner_department", "purpose_procurement_plus_use", "purpose_validation_plus_approval_of_counter_suas_systems", "scope_1", "scope_approval_plus_validation_of_counter_suas_systems", "scope_e"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport4208 :
    readRule rule = ("O", "task_force",
      "serve", "asm_the_entity",
      ["adjunct_primary_responsibility", "manner_department", "purpose_procurement_plus_use", "purpose_validation_plus_approval_of_counter_suas_systems", "scope_1", "scope_approval_plus_validation_of_counter_suas_systems", "scope_e"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport4208
end c35e9cba0

-- Original draft: clause:sha256:d76ce0ddcb683b92164ea10516f634208094a70fd2089c7f078918f4dfc63083
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace cec86fbff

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "maintain_plus_regularly_update_a_list_of_counter_suas_systems", conditions := ["locative_paragraph_1", "manner_department_asm_described", "object_qualifier_thatm_arem_validated_plus_approved", "purpose_procurement_plus_use", "scope_2", "unclassified_prefix_in_coordination_with_other_components_of_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport4209 :
    readRule rule = ("O", "director",
      "develop", "maintain_plus_regularly_update_a_list_of_counter_suas_systems",
      ["locative_paragraph_1", "manner_department_asm_described", "object_qualifier_thatm_arem_validated_plus_approved", "purpose_procurement_plus_use", "scope_2", "unclassified_prefix_in_coordination_with_other_components_of_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport4209
end cec86fbff

-- Original draft: clause:sha256:de06664608c87f2213664f841776391b75cbe8a9c02e5440f9aec8c271b0ac91
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace cdac486ee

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

def rule : CanonicalRule := { modality := "P", actor := "service_acquisition_executive", action := "waive", object := "restriction_under_paragraph_3", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_case", "condition_procurement", "condition_procurement_non_under_the_authority_of_a_service_acquisition_executive", "manner_case_basis", "manner_military_department_alt_the_under_secretary_of_defense", "manner_submitting", "purpose_acquisition_plus_sustainment", "purpose_issuing_the_waiver", "recipient_congressional_defense_committees_a_notice_of_the_intent", "recipient_issue_such_a_waiver_plus_b_an_explanation_of_the_reasons", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("P", "service_acquisition_executive",
      "waive", "restriction_under_paragraph_3",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_case", "condition_procurement", "condition_procurement_non_under_the_authority_of_a_service_acquisition_executive", "manner_case_basis", "manner_military_department_alt_the_under_secretary_of_defense", "manner_submitting", "purpose_acquisition_plus_sustainment", "purpose_issuing_the_waiver", "recipient_congressional_defense_committees_a_notice_of_the_intent", "recipient_issue_such_a_waiver_plus_b_an_explanation_of_the_reasons", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4212
end cdac486ee

-- Original draft: clause:sha256:f047710ce454afe25123361d383f03be890a2fe379540044b41d5e4a8b969374
-- 10 U.S.C. § 199 (kernel_status=pass)
namespace c521c1bae

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered armed forces"], verb := "means", body := "the Army, Navy, Air Force, Marine Corps, and Space Force", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4216 :
    readDefinition rule = (["covered armed forces"], "means", "the Army, Navy, Air Force, Marine Corps, and Space Force", ["(2)"], []) := rfl

#print axioms shardTransport4216
end c521c1bae

-- Registration of usc:us:10:199 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec199
