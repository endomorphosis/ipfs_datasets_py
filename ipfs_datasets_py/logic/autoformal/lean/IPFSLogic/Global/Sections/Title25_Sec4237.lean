-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051ff65e6b2145e69465a137c0a55931cc53b992d90ab3a109238d94318ac934
-- 25 U.S.C. § 4237 (kernel_status=pass)
namespace c45d3b156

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

def rule : CanonicalRule := { modality := "O", actor := "actions_cond_the_secretary_takes_an_action_under_subparagraph_a_b_alt_c", action := "continue", object := "action", conditions := ["actor_qualifier_of_paragraph_1_the_secretary", "adjunct_provision_hasm_beenm_remedied", "adjunct_thatm_provision", "condition_secretary_takes_an_action_under_subparagraph_a", "locative_compliance", "manner_department", "manner_department_plus_the_department_ism", "recipient_comply", "scope_2"], exceptions := [], temporal := ["until_the_secretary_determines_thatm_the_failure"] }

theorem shardTransport2561 :
    readRule rule = ("O", "actions_cond_the_secretary_takes_an_action_under_subparagraph_a_b_alt_c",
      "continue", "action",
      ["actor_qualifier_of_paragraph_1_the_secretary", "adjunct_provision_hasm_beenm_remedied", "adjunct_thatm_provision", "condition_secretary_takes_an_action_under_subparagraph_a", "locative_compliance", "manner_department", "manner_department_plus_the_department_ism", "recipient_comply", "scope_2"], [],
      ["until_the_secretary_determines_thatm_the_failure"]) := rfl

#print axioms shardTransport2561
end c45d3b156

-- Original draft: clause:sha256:0eed4ed98e2527cbb4fef354845174dd95441aa42cabecb45bcf694f1fe3bf4c
-- 25 U.S.C. § 4237 (kernel_status=pass)
namespace ccf95e639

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

def rule : CanonicalRule := { modality := "P", actor := "noncompliance_because", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_a_technical_incapacity_the_secretary", "adjunct_alt_capacity_of_the_department_of_hawaiian_home_lands", "adjunct_alt_practice_of_activities_constituting_willful_noncompliance_plus_7818bac8", "adjunct_provisions_of_this_subchapter_1_ism_non_a_pattern", "adjunct_requirements_under_this_subchapter", "condition_secretary_makes_a_finding", "condition_secretary_makes_a_finding_under_subsection_a", "cross_reference_a_but_determines_thatm_the_failure_of_the_department", "locative_compliance", "purpose_department_either_directly_alt_indirectly_thatm_ism_designed", "recipient_administer_assistance_provided_under_this_subchapter", "recipient_comply_substantially", "recipient_increase_the_capability_plus_capacity_of_the_director_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("P", "noncompliance_because",
      "provide", "technical_assistance",
      ["actor_qualifier_of_a_technical_incapacity_the_secretary", "adjunct_alt_capacity_of_the_department_of_hawaiian_home_lands", "adjunct_alt_practice_of_activities_constituting_willful_noncompliance_plus_7818bac8", "adjunct_provisions_of_this_subchapter_1_ism_non_a_pattern", "adjunct_requirements_under_this_subchapter", "condition_secretary_makes_a_finding", "condition_secretary_makes_a_finding_under_subsection_a", "cross_reference_a_but_determines_thatm_the_failure_of_the_department", "locative_compliance", "purpose_department_either_directly_alt_indirectly_thatm_ism_designed", "recipient_administer_assistance_provided_under_this_subchapter", "recipient_comply_substantially", "recipient_increase_the_capability_plus_capacity_of_the_director_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2562
end ccf95e639

-- Original draft: clause:sha256:3c258ee013bb98beb36d94b036af94b7562f78ffb25deaaf2c877d1e6264206f
-- 25 U.S.C. § 4237 (kernel_status=pass)
namespace c3dfe30ab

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_upon_receiving_a_referral", action := "bring", object := "civil_action", conditions := ["actor_qualifier_under_paragraph_1_the_attorney_general", "locative_any_united_states_district_court_of_appropriate_jurisdiction", "manner_this_subchapter_alt_b", "purpose_mandatory_alt_injunctive_relief", "purpose_such_relief_asm_maym_be_appropriate_including_an_action_a", "recipient_recover_the_amount_of_the_assistance_furnished_under_8cfad652", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("P", "civil_action_upon_receiving_a_referral",
      "bring", "civil_action",
      ["actor_qualifier_under_paragraph_1_the_attorney_general", "locative_any_united_states_district_court_of_appropriate_jurisdiction", "manner_this_subchapter_alt_b", "purpose_mandatory_alt_injunctive_relief", "purpose_such_relief_asm_maym_be_appropriate_including_an_action_a", "recipient_recover_the_amount_of_the_assistance_furnished_under_8cfad652", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2563
end c3dfe30ab

-- Original draft: clause:sha256:8d04c0f7c313170071fc3568c37e5bf45b9c3fc6f03fdf9f111227f47efd8d60
-- 25 U.S.C. § 4237 (kernel_status=pass)
namespace cc0275d50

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_supreme_court_a_judgment_under_subparagraph_a", action := "be_subject", object := "subject", conditions := ["locative_in", "manner_supreme_court_of_the_united_states_upon_writ_4d29ba88", "recipient_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "review_by_supreme_court_a_judgment_under_subparagraph_a",
      "be_subject", "subject",
      ["locative_in", "manner_supreme_court_of_the_united_states_upon_writ_4d29ba88", "recipient_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2566
end cc0275d50

-- Original draft: clause:sha256:95986a4a8a7459a2286df4f66718e0519ba095cdc93bb8690d1cc601cd99d181
-- 25 U.S.C. § 4237 (kernel_status=pass)
namespace c6f9518da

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

def rule : CanonicalRule := { modality := "P", actor := "addition_the_court", action := "order", object := "evidence", conditions := ["cross_reference_this_subsection", "locative_addition", "manner_secretary_plus", "purpose_review", "recipient_be_made_part_of_the_record", "recipient_be_taken", "recipient_evidence_submitted", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("P", "addition_the_court",
      "order", "evidence",
      ["cross_reference_this_subsection", "locative_addition", "manner_secretary_plus", "purpose_review", "recipient_be_made_part_of_the_record", "recipient_be_taken", "recipient_evidence_submitted", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2565
end c6f9518da

-- Original draft: clause:sha256:df2a5db6994d0f1fc9e83daab1e1e15a010785cc281f3cdd67f75b853d333ac0
-- 25 U.S.C. § 4237 (kernel_status=pass)
namespace c9156ee66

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_a", action := "file", object := "in_the_court_a_record_of_the_proceeding", conditions := ["adjunct_whichm_the_secretary_based_the_action_asm_provided", "locative_general_the_secretary", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("O", "procedure_a",
      "file", "in_the_court_a_record_of_the_proceeding",
      ["adjunct_whichm_the_secretary_based_the_action_asm_provided", "locative_general_the_secretary", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2564
end c9156ee66

-- Registration of usc:us:25:4237 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4237
