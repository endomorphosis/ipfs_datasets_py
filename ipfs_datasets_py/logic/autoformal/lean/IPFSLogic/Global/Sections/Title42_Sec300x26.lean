-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12181caae18cabcc01d76db511b9e985b1f83900f3e4c5045f67deaa8acbeded
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace cabeea481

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_subsection", action := "havem", object := "none_force_alt_effect", conditions := ["scope_5"], exceptions := [], temporal := ["after_september_30_2024"] }

theorem shardTransport27320 :
    readRule rule = ("O", "sunset_this_subsection",
      "havem", "none_force_alt_effect",
      ["scope_5"], [],
      ["after_september_30_2024"]) := rfl

#print axioms shardTransport27320
end cabeea481

-- Original draft: clause:sha256:29ab126bd171bde62bcd5fb98f808beaedaae74e947e1c16412f8f3fe3471558
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace c52e4c349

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_of_the_allotment_under_such_section", conditions := ["adjunct_such_subsections", "condition_cond_later_notice_toward_the_state_plus_an_opportunity", "locative_compliance", "manner_amount_up", "purpose_applicable_fiscal_year", "purpose_fiscal_year_involved", "purpose_hearing_the_secretary_determines_thatm_the_state_ism_non", "purpose_state", "recipient_10_percent_of_the_amount_determined_under"], exceptions := [], temporal := [] }

theorem shardTransport27310 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of_the_allotment_under_such_section",
      ["adjunct_such_subsections", "condition_cond_later_notice_toward_the_state_plus_an_opportunity", "locative_compliance", "manner_amount_up", "purpose_applicable_fiscal_year", "purpose_fiscal_year_involved", "purpose_hearing_the_secretary_determines_thatm_the_state_ism_non", "purpose_state", "recipient_10_percent_of_the_amount_determined_under"], [],
      []) := rfl

#print axioms shardTransport27310
end c52e4c349

-- Original draft: clause:sha256:325059f62795c7403487d9d80750fb24a43089deeec4cac49b190be6572a2080
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace c8b805d1d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a", action := "havem", object := "funds_withheld_pursuant", conditions := ["adjunct_negotiated_agreement", "adjunct_subparagraph_b_thatm_the_state_will_commit_additional_state_funds", "condition_such_state", "condition_such_state_for_whichm_the_secretary_hasm_made_5e2da249", "locative_general_a_state", "manner_guidelines_issued", "manner_maym_1_of_the_fiscal_year", "manner_paragraph_1", "manner_secretary_alt_iii_ism_a_territory_thatm_receives_29328327", "manner_secretary_plus_carried_out", "purpose_corrective_action_plan_thatm_ism_approved", "purpose_fiscal_year_under", "purpose_whichm_the_funds_arem_appropriated", "purpose_whichm_the_funds_arem_appropriated_consistent", "purpose_whichm_the_secretary_hasm_made_a_determination_of_10ff100f", "recipient_comply", "recipient_ensure_thatm_retailers_do_non_sell_tobacco_products", "recipient_individuals_under_21_years_of_age_ii_agrees", "recipient_paragraph_1", "recipient_secretary", "scope_2", "temporal_lexeme_by_maym_1"], exceptions := [], temporal := [] }

theorem shardTransport27311 :
    readRule rule = ("F", "limitation_a",
      "havem", "funds_withheld_pursuant",
      ["adjunct_negotiated_agreement", "adjunct_subparagraph_b_thatm_the_state_will_commit_additional_state_funds", "condition_such_state", "condition_such_state_for_whichm_the_secretary_hasm_made_5e2da249", "locative_general_a_state", "manner_guidelines_issued", "manner_maym_1_of_the_fiscal_year", "manner_paragraph_1", "manner_secretary_alt_iii_ism_a_territory_thatm_receives_29328327", "manner_secretary_plus_carried_out", "purpose_corrective_action_plan_thatm_ism_approved", "purpose_fiscal_year_under", "purpose_whichm_the_funds_arem_appropriated", "purpose_whichm_the_funds_arem_appropriated_consistent", "purpose_whichm_the_secretary_hasm_made_a_determination_of_10ff100f", "recipient_comply", "recipient_ensure_thatm_retailers_do_non_sell_tobacco_products", "recipient_individuals_under_21_years_of_age_ii_agrees", "recipient_paragraph_1", "recipient_secretary", "scope_2", "temporal_lexeme_by_maym_1"], [],
      []) := rfl

#print axioms shardTransport27311
end c8b805d1d

-- Original draft: clause:sha256:35a2a90b01d525e18272db9b0009c25d1389ab2c88b078fbe8008c8e991edf9b
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace c14c11135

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "assistant_secretary", conditions := ["adjunct_applicable_regulations", "adjunct_commissioner_of_food_plus_drugs", "cross_reference_e_ism_consistent", "purpose_mental_health_plus_substance_use_coordinates_asm_appropriate", "purpose_retailers_issued_under_part_1140_of_title_21_code_of_federal_regulations", "recipient_ensure_thatm_the_technical_assistance_provided", "recipient_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27317 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "assistant_secretary",
      ["adjunct_applicable_regulations", "adjunct_commissioner_of_food_plus_drugs", "cross_reference_e_ism_consistent", "purpose_mental_health_plus_substance_use_coordinates_asm_appropriate", "purpose_retailers_issued_under_part_1140_of_title_21_code_of_federal_regulations", "recipient_ensure_thatm_the_technical_assistance_provided", "recipient_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27317
end c14c11135

-- Original draft: clause:sha256:38bdf8338284283ba1c28001d0fd01fcfbd29c252eb301c6d8c506ce40a4996e
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace cc18b9dfe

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance", action := "make", object := "determination_of_whether_the_state", conditions := ["actor_qualifier_making_a_grant_under_toward_a_state_the_secretary", "actor_qualifier_of_state_1_in_general_prior", "adjunct_subsection_a", "object_qualifier_hasm_maintained_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27309 :
    readRule rule = ("O", "noncompliance",
      "make", "determination_of_whether_the_state",
      ["actor_qualifier_making_a_grant_under_toward_a_state_the_secretary", "actor_qualifier_of_state_1_in_general_prior", "adjunct_subsection_a", "object_qualifier_hasm_maintained_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27309
end cc18b9dfe

-- Original draft: clause:sha256:38f7daa4ca1a91ddcf297b99a118abe7b325d81c97df8fb639c167874bae2326
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace c51e3490e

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grants", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "object_qualifier_state_plus_local_public_funds_provided", "purpose_activities_under_paragraph_2", "recipient_supplement_plus_non_supplant_other_federal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27319 :
    readRule rule = ("O", "supplement_non_supplant_grants",
      "be_used", "used",
      ["cross_reference_this_subsection", "object_qualifier_state_plus_local_public_funds_provided", "purpose_activities_under_paragraph_2", "recipient_supplement_plus_non_supplant_other_federal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27319
end c51e3490e

-- Original draft: clause:sha256:39ba748055cb0697481064e2f200d77d1468eec3fabdcb6c7a806175016d979d
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace c30fd0d08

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

def rule : EnumeratedObligationRule := { preamble := "Implementation of reporting requirements (1) Transition period The Secretary", verb := "shall", items := ["(A) not withhold amounts under subsection (b) for the 3-year period immediately following December 20, 2019", "(B) use discretion in exercising its authority under subsection (b) during the 2-year period immediately following the 3-year period described in subparagraph (A), to allow for a transition period for implementation of the reporting requirements under subsection (a)(2)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport27316 :
    readEnumerated rule = ("Implementation of reporting requirements (1) Transition period The Secretary", "shall", ["(A) not withhold amounts under subsection (b) for the 3-year period immediately following December 20, 2019", "(B) use discretion in exercising its authority under subsection (b) during the 2-year period immediately following the 3-year period described in subparagraph (A), to allow for a transition period for implementation of the reporting requirements under subsection (a)(2)"], ["(c)"], []) := rfl

#print axioms shardTransport27316
end c30fd0d08

-- Original draft: clause:sha256:829873fea5a8f0fc5b7cb0bf4982c9eb4c5481ca6fabc8c3aea61db5e873e229
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace ca8aa1bd5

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "report", conditions := ["adjunct_all_state_obligations_of_funds", "manner_july_31_of_such_fiscal_year", "manner_program_activity", "purpose_preceding_fiscal_year", "purpose_such_fiscal_year_plus_all_state_expenditures", "purpose_tobacco_prevention_plus_compliance_activities", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport27313 :
    readRule rule = ("O", "state",
      "submit", "report",
      ["adjunct_all_state_obligations_of_funds", "manner_july_31_of_such_fiscal_year", "manner_program_activity", "purpose_preceding_fiscal_year", "purpose_such_fiscal_year_plus_all_state_expenditures", "purpose_tobacco_prevention_plus_compliance_activities", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport27313
end ca8aa1bd5

-- Original draft: clause:sha256:9c4eb3e519005007fade760abcdc375981cbcf8a136fc1cac0fe73b6bc5da56d
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace c4ef28bc5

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_certify_cond_a_state", action := "take", object := "action_pursuant", conditions := ["actor_qualifier_9d6edf303f36", "adjunct_7f0585a7d0ff", "condition_e43b55d75e57", "locative_5e41f6d66aca", "recipient_1130de32f3cf", "recipient_3607063e1fb8", "recipient_95d41ad94540", "recipient_f8d72d227561", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport27315 :
    readRule rule = ("P", "failure_toward_certify_cond_a_state",
      "take", "action_pursuant",
      ["actor_qualifier_9d6edf303f36", "adjunct_7f0585a7d0ff", "condition_e43b55d75e57", "locative_5e41f6d66aca", "recipient_1130de32f3cf", "recipient_3607063e1fb8", "recipient_95d41ad94540", "recipient_f8d72d227561", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport27315
end c4ef28bc5

-- Original draft: clause:sha256:a161829a18253edf3eebe5582855866168a50e655c591c0ac232dadf062b957b
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace c96af657b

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

def rule : CanonicalRule := { modality := "O", actor := "state_expenditures", action := "maintain", object := "state_expenditures", conditions := ["actor_qualifier_901eda94553f", "locative_582967534d0f", "manner_60421ea62869", "purpose_15aa1ea923b6", "purpose_3dcfa09c1dfc", "purpose_6b21c87667f3", "purpose_954cfc0f9308", "purpose_b2248b41d96d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport27312 :
    readRule rule = ("O", "state_expenditures",
      "maintain", "state_expenditures",
      ["actor_qualifier_901eda94553f", "locative_582967534d0f", "manner_60421ea62869", "purpose_15aa1ea923b6", "purpose_3dcfa09c1dfc", "purpose_6b21c87667f3", "purpose_954cfc0f9308", "purpose_b2248b41d96d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport27312
end c96af657b

-- Original draft: clause:sha256:c1c445aa9eabf46be699d3e564c170217a88b9a0590da702581f08bd36f826b2
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace cc5b5051c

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_grants_1", action := "award", object := "grants", conditions := ["adjunct_6beb0a190002", "cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "recipient_2dbce4234b92", "recipient_d365e047b1b0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport27318 :
    readRule rule = ("O", "transitional_grants_1",
      "award", "grants",
      ["adjunct_6beb0a190002", "cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "recipient_2dbce4234b92", "recipient_d365e047b1b0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport27318
end cc5b5051c

-- Original draft: clause:sha256:c4c9bd99821616e78c58c4f201d0c30a2b08af9ed3f4c13fb7440899c4f4d6e7
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace c2c9c62a2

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["cross_reference_this_section", "recipient_activities_required", "recipient_states_related", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27321 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["cross_reference_this_section", "recipient_activities_required", "recipient_states_related", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27321
end c2c9c62a2

-- Original draft: clause:sha256:df321090ccfdbceb92e76ccb5d8f4e01136e13f4012f3fbcda7dfbcb5e40b81b
-- 42 U.S.C. § 300x-26 (kernel_status=pass)
namespace cb47130c1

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

def rule : CanonicalRule := { modality := "O", actor := "discretion_the_secretary", action := "exercise", object := "discretion", conditions := ["locative_8fb6f16aa8fa", "locative_be85cf09bdeb", "manner_4b7b2daed57a", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport27314 :
    readRule rule = ("O", "discretion_the_secretary",
      "exercise", "discretion",
      ["locative_8fb6f16aa8fa", "locative_be85cf09bdeb", "manner_4b7b2daed57a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport27314
end cb47130c1

-- Registration of usc:us:42:300x-26 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x26
