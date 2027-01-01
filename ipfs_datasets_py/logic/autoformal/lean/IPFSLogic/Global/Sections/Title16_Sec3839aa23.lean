-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7cec9fcbd04bd06f47207fa4947750b2c23a885ae0658c72f2b5e0fe0765c5
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace c6eb09a78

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

def rule : CanonicalRule := { modality := "O", actor := "entering_into_contracts_later_a_determination", action := "enter", object := "into_a_conservation_stewardship_contract_alt_contract_renewal", conditions := ["actor_coordination_plus_a_determination_thatm_the_contract_alt_contract_c092d8c3", "actor_qualifier_thatm_a_producer_ism_eligible_for_a_contract_b5207ee4", "adjunct_producer", "manner_contract_alt_contract_renewal", "recipient_be_covered", "recipient_enroll_the_eligible_land", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("O", "entering_into_contracts_later_a_determination",
      "enter", "into_a_conservation_stewardship_contract_alt_contract_renewal",
      ["actor_coordination_plus_a_determination_thatm_the_contract_alt_contract_c092d8c3", "actor_qualifier_thatm_a_producer_ism_eligible_for_a_contract_b5207ee4", "adjunct_producer", "manner_contract_alt_contract_renewal", "recipient_be_covered", "recipient_enroll_the_eligible_land", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4234
end c6eb09a78

-- Original draft: clause:sha256:1f6703b127843ed56ec5566c2fc43c93e7164992331b2fb5e56595f58d83a369
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace cbab06a3d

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

def rule : CanonicalRule := { modality := "P", actor := "additional_criteria_the_secretary", action := "develop", object := "plus_use_such_additional_criteria", conditions := ["object_qualifier_thatm_the_secretary_determines_arem_necessary", "recipient_ensure_thatm_national_state_plus_local_priority_resource_concerns_arem_effectively_addressed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4233 :
    readRule rule = ("P", "additional_criteria_the_secretary",
      "develop", "plus_use_such_additional_criteria",
      ["object_qualifier_thatm_the_secretary_determines_arem_necessary", "recipient_ensure_thatm_national_state_plus_local_priority_resource_concerns_arem_effectively_addressed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4233
end cbab06a3d

-- Original draft: clause:sha256:2b3391527015ca6ee35e99c4e2d610b57df28bb22fda57ce2bdfc25c90e99d5d
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace c4ad430b9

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "result", object := "in_the_termination_of_the_contract", conditions := ["adjunct_regard", "locative_eligible_land_covered", "locative_interest_of_a_producer", "manner_contract_under_the_program", "recipient_thatm_land"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport4237 :
    readRule rule = ("O", "change",
      "result", "in_the_termination_of_the_contract",
      ["adjunct_regard", "locative_eligible_land_covered", "locative_interest_of_a_producer", "manner_contract_under_the_program", "recipient_thatm_land"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport4237
end c4ad430b9

-- Original draft: clause:sha256:4c63a2c3817f7320294ee732bd12fee7ec95d96b9315d82e3ea6355304bdc5bc
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace c769447e4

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_a_contract_offer", conditions := ["actor_qualifier_of_contract_offers_toward_be_eligible_toward_participate_b2c26cdd", "locative_manner_thatm_increases_alt_extends_the_conservation_benefits", "locative_place_at_the_time_the_contract_offer_ism_accepted", "manner_a_installing_plus_adopting_additional_conservation_activities_plus_fd96b20d", "manner_end_of_the_stewardship_contract", "manner_secretary", "purpose_agricultural_operation_thatm_1_demonstrates", "purpose_at_least_1_additional_priority_resource_concern", "purpose_at_least_2_priority_resource_concerns_plus_2_38ab2a7c", "recipient_satisfaction_of_the_secretary_thatm_the_producer_at_7809b203", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4229 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_a_contract_offer",
      ["actor_qualifier_of_contract_offers_toward_be_eligible_toward_participate_b2c26cdd", "locative_manner_thatm_increases_alt_extends_the_conservation_benefits", "locative_place_at_the_time_the_contract_offer_ism_accepted", "manner_a_installing_plus_adopting_additional_conservation_activities_plus_fd96b20d", "manner_end_of_the_stewardship_contract", "manner_secretary", "purpose_agricultural_operation_thatm_1_demonstrates", "purpose_at_least_1_additional_priority_resource_concern", "purpose_at_least_2_priority_resource_concerns_plus_2_38ab2a7c", "recipient_satisfaction_of_the_secretary_thatm_the_producer_at_7809b203", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4229
end c769447e4

-- Original draft: clause:sha256:59a5eaf224ffc885a9c85151cfa31c93edd59c68a0c4759e5f9d8697a1acca6b
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace c5cab21cb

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

def rule : CanonicalRule := { modality := "P", actor := "contract_renewal_the_secretary", action := "provide", object := "producer_an_opportunity", conditions := ["adjunct_agricultural_operation_alt_b", "adjunct_respect", "adjunct_terms_of_the_existing_contract_2_agrees", "condition_producer_1_demonstrates_compliance", "condition_producer_1_demonstrates_compliance_with_the_terms_of_the_existing_contract", "locative_first_half_of_the_fifth_year_of_the_contract_period", "locative_initial_contract", "manner_end_of_the_contract_period_a", "manner_secretary", "manner_secretary_plus_3_agrees", "recipient_achieve_higher_levels_of_performance", "recipient_adopt_alt_improve_conservation_activities_asm_determined", "recipient_adopt_plus_continue", "recipient_integrate_new_alt_improved_conservation_activities_across_the_00ba96b2", "recipient_meet_the_stewardship_threshold_of_at_least_2_additional_priority_resource_concerns", "recipient_non_less_thanm_2_existing_priority_resource_concerns_thatm_arem_specified", "recipient_renew_an_existing_contract", "scope_e"], exceptions := [], temporal := ["during_the_additional_5_year_period_asm_determined"] }

theorem shardTransport4241 :
    readRule rule = ("P", "contract_renewal_the_secretary",
      "provide", "producer_an_opportunity",
      ["adjunct_agricultural_operation_alt_b", "adjunct_respect", "adjunct_terms_of_the_existing_contract_2_agrees", "condition_producer_1_demonstrates_compliance", "condition_producer_1_demonstrates_compliance_with_the_terms_of_the_existing_contract", "locative_first_half_of_the_fifth_year_of_the_contract_period", "locative_initial_contract", "manner_end_of_the_contract_period_a", "manner_secretary", "manner_secretary_plus_3_agrees", "recipient_achieve_higher_levels_of_performance", "recipient_adopt_alt_improve_conservation_activities_asm_determined", "recipient_adopt_plus_continue", "recipient_integrate_new_alt_improved_conservation_activities_across_the_00ba96b2", "recipient_meet_the_stewardship_threshold_of_at_least_2_additional_priority_resource_concerns", "recipient_non_less_thanm_2_existing_priority_resource_concerns_thatm_arem_specified", "recipient_renew_an_existing_contract", "scope_e"], [],
      ["during_the_additional_5_year_period_asm_determined"]) := rfl

#print axioms shardTransport4241
end c5cab21cb

-- Original draft: clause:sha256:a7081c348e9a7e1f17a86e42b934d84345bb25d64838049adc3e91dc83e7f436
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace c7422d493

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

def rule : CanonicalRule := { modality := "P", actor := "modification_plus_termination", action := "modify", object := "alt_terminate_a_contract", conditions := ["actor_qualifier_94fb51b8c350", "adjunct_b003a0fe3592", "condition_743f8688e8af", "condition_b06f33f104e3", "locative_95e4bfb9d30b", "recipient_38c910883785", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4239 :
    readRule rule = ("P", "modification_plus_termination",
      "modify", "alt_terminate_a_contract",
      ["actor_qualifier_94fb51b8c350", "adjunct_b003a0fe3592", "condition_743f8688e8af", "condition_b06f33f104e3", "locative_95e4bfb9d30b", "recipient_38c910883785", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4239
end c7422d493

-- Original draft: clause:sha256:a773f622a121bbd24acb71b6fd91ee6cf85176dd61799a72cd3aadc17c8351e8
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace c1c76422e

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

def rule : CanonicalRule := { modality := "O", actor := "contract_provisions_1_term_a_conservation_stewardship_contract", action := "be_for", object := "term_of_5_years", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "contract_provisions_1_term_a_conservation_stewardship_contract",
      "be_for", "term_of_5_years",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport4235
end c1c76422e

-- Original draft: clause:sha256:c0b7889c4c33b6e54465ba0a3f4a0bc36799e4b7a38fd446a6be6dc6ae3d386a
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace c0a8d5958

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

def rule : CanonicalRule := { modality := "P", actor := "involuntary_termination_the_secretary", action := "terminate", object := "contract", conditions := ["condition_secretary_determines_thatm_the_producer_violated_the_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4240 :
    readRule rule = ("P", "involuntary_termination_the_secretary",
      "terminate", "contract",
      ["condition_secretary_determines_thatm_the_producer_violated_the_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4240
end c0a8d5958

-- Original draft: clause:sha256:eff254335af653d9e70aad1eb7222612077176a43caf74b279d4292ea25403ea
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace c1a10231e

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

def rule : EnumeratedObligationRule := { preamble := "Transfer of duties and rights Subparagraph (A)", verb := "shall not apply if", items := ["(i) within a reasonable period of time (as determined by the Secretary) after the date of the change in the interest in eligible land covered by a contract under the program, the transferee of the land provides written notice to the Secretary that all duties and rights under the contract have been transferred to, and assumed by, the transferee for the portion of the land transferred", "(ii) the transferee meets the eligibility requirements of the program", "(iii) the Secretary approves the transfer of all duties and rights under the contract"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4238 :
    readEnumerated rule = ("Transfer of duties and rights Subparagraph (A)", "shall not apply if", ["(i) within a reasonable period of time (as determined by the Secretary) after the date of the change in the interest in eligible land covered by a contract under the program, the transferee of the land provides written notice to the Secretary that all duties and rights under the contract have been transferred to, and assumed by, the transferee for the portion of the land transferred", "(ii) the transferee meets the eligibility requirements of the program", "(iii) the Secretary approves the transfer of all duties and rights under the contract"], ["(B)"], []) := rfl

#print axioms shardTransport4238
end c1a10231e

-- Original draft: clause:sha256:f13c9c6b1e9aa5cd6784f9575ad5c4a28fa28b31c1c0970c5687ddaa2a70d084
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace c5ea957c0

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "havem", object := "control_of_the_eligible_land", conditions := ["actor_qualifier_of_interest_in_land", "condition_contract_a", "locative_general_at_the_time_of_application_a_producer", "locative_program", "recipient_be_enrolled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("O", "change",
      "havem", "control_of_the_eligible_land",
      ["actor_qualifier_of_interest_in_land", "condition_contract_a", "locative_general_at_the_time_of_application_a_producer", "locative_program", "recipient_be_enrolled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4236
end c5ea957c0

-- Original draft: clause:sha256:f452447901cdf310e3616665995be327a92ffc083373694f1005e633267d21f6
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace cc0dc1780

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "assign", object := "higher_priority", conditions := ["recipient_accept_a_lower_payment_thanm_the_applicant_wouldm_otherwisem_be_eligible", "recipient_any_application_because_the_applicant_ism_willing", "recipient_receive", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4232 :
    readRule rule = ("F", "prohibition_the_secretary",
      "assign", "higher_priority",
      ["recipient_accept_a_lower_payment_thanm_the_applicant_wouldm_otherwisem_be_eligible", "recipient_any_application_because_the_applicant_ism_willing", "recipient_receive", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4232
end cc0dc1780

-- Original draft: clause:sha256:f50e955b88e787f2e1547bedd72970eed2f88b62f00e94e3309bb2a09de5ddcb
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace cfbd61483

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "rank", object := "applications_based", conditions := ["actor_qualifier_344c54d392cb", "actor_qualifier_eb1990920421", "adjunct_2315b8e9eaae", "adjunct_72afb9cf5bc3", "adjunct_b8f82313dd98", "manner_ed53ddd6bfaa", "recipient_3e6b79575188", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4230 :
    readRule rule = ("O", "evaluation",
      "rank", "applications_based",
      ["actor_qualifier_344c54d392cb", "actor_qualifier_eb1990920421", "adjunct_2315b8e9eaae", "adjunct_72afb9cf5bc3", "adjunct_b8f82313dd98", "manner_ed53ddd6bfaa", "recipient_3e6b79575188", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4230
end cfbd61483

-- Original draft: clause:sha256:fe89e2a0da5bc81a24bfd96e471995128c934f9cee20f875f06a14f3207f45f5
-- 16 U.S.C. § 3839aa-23 (kernel_status=pass)
namespace cbce60c2b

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

def rule : CanonicalRule := { modality := "O", actor := "additional_criterion_cond_2_alt_more_applications_receive_the_same_ranking_under_subparagraph_a_the_secretary", action := "rank", object := "those_contracts_based", conditions := ["adjunct_0a85907e2301", "adjunct_967d8608b337", "condition_0a0ecf7037c4", "recipient_39d1c45b5341", "recipient_c65f17679b9b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4231 :
    readRule rule = ("O", "additional_criterion_cond_2_alt_more_applications_receive_the_same_ranking_under_subparagraph_a_the_secretary",
      "rank", "those_contracts_based",
      ["adjunct_0a85907e2301", "adjunct_967d8608b337", "condition_0a0ecf7037c4", "recipient_39d1c45b5341", "recipient_c65f17679b9b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4231
end cbce60c2b

-- Registration of usc:us:16:3839aa-23 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa23
