-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024593f0a6cf298957ab5435b37a5e1da801cd821bc6d85741b253830b144257
-- 12 U.S.C. § 5531 (kernel_status=pass)
namespace c310d1223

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

def rule : CanonicalRule := { modality := "F", actor := "such_public_policy_considerations", action := "serve", object := "asm_a_primary_basis", conditions := ["purpose_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport7883 :
    readRule rule = ("F", "such_public_policy_considerations",
      "serve", "asm_a_primary_basis",
      ["purpose_such_determination"], [],
      []) := rfl

#print axioms shardTransport7883
end c310d1223

-- Original draft: clause:sha256:4f30ba1cd8c3d6630054908284fe432b40974fe70dffbd294d1b81ee5b4a1355
-- 12 U.S.C. § 5531 (kernel_status=pass)
namespace c028ea066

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

def rule : CanonicalRule := { modality := "O", actor := "unfairness_1", action := "havem", object := "none_authority", conditions := ["adjunct_consumer", "adjunct_grounds_thatm_such_act_alt_practice_ism_unfair", "adjunct_transaction", "cross_reference_this_section", "locative_connection", "locative_general_the_bureau", "manner_consumers", "manner_consumers_plus_b_such_substantial_injury_ism_non_outweighed", "manner_countervailing_benefits", "purpose_consumer_financial_product_alt_service_alt_the_offering_cfe5e65d", "recipient_be_unlawful", "recipient_cause_substantial_injury", "recipient_competition", "recipient_conclude_thatm_a_the_act_alt_practice_causes_alt_ism_likely", "recipient_consumers_alt", "recipient_consumers_whichm_ism_non_reasonably_avoidable", "recipient_declare_an_act_alt_practice", "scope_c"], exceptions := ["exception_bureau_hasm_a_reasonable_basis"], temporal := [] }

theorem shardTransport7881 :
    readRule rule = ("O", "unfairness_1",
      "havem", "none_authority",
      ["adjunct_consumer", "adjunct_grounds_thatm_such_act_alt_practice_ism_unfair", "adjunct_transaction", "cross_reference_this_section", "locative_connection", "locative_general_the_bureau", "manner_consumers", "manner_consumers_plus_b_such_substantial_injury_ism_non_outweighed", "manner_countervailing_benefits", "purpose_consumer_financial_product_alt_service_alt_the_offering_cfe5e65d", "recipient_be_unlawful", "recipient_cause_substantial_injury", "recipient_competition", "recipient_conclude_thatm_a_the_act_alt_practice_causes_alt_ism_likely", "recipient_consumers_alt", "recipient_consumers_whichm_ism_non_reasonably_avoidable", "recipient_declare_an_act_alt_practice", "scope_c"], ["exception_bureau_hasm_a_reasonable_basis"],
      []) := rfl

#print axioms shardTransport7881
end c028ea066

-- Original draft: clause:sha256:56528d0c311f633e769a6fda4742cec58be7fb2fcb2d09ebf4b29b9473c5895c
-- 12 U.S.C. § 5531 (kernel_status=pass)
namespace cc30141f7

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "consider", object := "established_public_policies", conditions := ["actor_qualifier_of_public_policies_in_determining_whether_an_act_60f7e226", "adjunct_all_other_evidence", "object_qualifier_asm_evidence", "recipient_be_considered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7882 :
    readRule rule = ("P", "consideration",
      "consider", "established_public_policies",
      ["actor_qualifier_of_public_policies_in_determining_whether_an_act_60f7e226", "adjunct_all_other_evidence", "object_qualifier_asm_evidence", "recipient_be_considered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7882
end cc30141f7

-- Original draft: clause:sha256:6e63edd6011843cc591125e7b1bfcc1db13d620e9ffb6b2ae7a68b5c78e8a7e3
-- 12 U.S.C. § 5531 (kernel_status=pass)
namespace c2ad0ff21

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_federal_banking_agencies_alt_other_federal_agencies", conditions := ["adjunct_prudential_market_alt_systemic_objectives_administered", "cross_reference_this_section", "locative_prescribing_rules", "manner_such_agencies", "object_qualifier_asm_appropriate_concerning_the_consistency_of_the_proposed_rule", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7885 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_federal_banking_agencies_alt_other_federal_agencies",
      ["adjunct_prudential_market_alt_systemic_objectives_administered", "cross_reference_this_section", "locative_prescribing_rules", "manner_such_agencies", "object_qualifier_asm_appropriate_concerning_the_consistency_of_the_proposed_rule", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7885
end c2ad0ff21

-- Original draft: clause:sha256:968a5ee4a85777e56255b48e8cedecd1d69ea2cb1323d8b62cf1e5c133c08689
-- 12 U.S.C. § 5531 (kernel_status=pass)
namespace cbb914948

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_bureau", action := "take", object := "any_action_authorized_under_part_e", conditions := ["adjunct_any_transaction", "adjunct_committing_alt_engaging", "adjunct_consumer", "locative_connection", "locative_unfair_deceptive_alt_abusive_act_alt_practice_under_federal_law", "purpose_consumer_financial_product_alt_service_alt_the_offering_cfe5e65d", "recipient_prevent_a_covered_person_alt_service_provider", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7879 :
    readRule rule = ("P", "in_general_the_bureau",
      "take", "any_action_authorized_under_part_e",
      ["adjunct_any_transaction", "adjunct_committing_alt_engaging", "adjunct_consumer", "locative_connection", "locative_unfair_deceptive_alt_abusive_act_alt_practice_under_federal_law", "purpose_consumer_financial_product_alt_service_alt_the_offering_cfe5e65d", "recipient_prevent_a_covered_person_alt_service_provider", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7879
end cbb914948

-- Original draft: clause:sha256:974e9a1199597599b2f057a93b83979c25b691cb468cbf5da3f547c10956635d
-- 12 U.S.C. § 5531 (kernel_status=pass)
namespace c0da70b5f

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

def rule : CanonicalRule := { modality := "O", actor := "abusive_the_bureau", action := "havem", object := "none_authority", conditions := ["adjunct_ability_of_a_consumer", "adjunct_covered_person", "adjunct_part_of_the_consumer_of_the_material_risks_caecc16e", "adjunct_provision_of_a_consumer_financial_product_alt_service", "cross_reference_this_section", "locative_connection", "locative_interests_of_the_consumer", "locative_selecting_alt_using_a_consumer_financial_product_alt_7da38c29", "manner_consumer", "recipient_act", "recipient_declare_an_act_alt_practice_abusive", "recipient_protect_the_interests_of_the_consumer", "recipient_understand_a_term_alt_condition_of_a_consumer_51cc33ae", "recipient_understand_a_term_alt_condition_of_a_consumer_financial_product_alt_service", "scope_d"], exceptions := ["exception_act_alt_practice_1_materially_interferes"], temporal := [] }

theorem shardTransport7884 :
    readRule rule = ("O", "abusive_the_bureau",
      "havem", "none_authority",
      ["adjunct_ability_of_a_consumer", "adjunct_covered_person", "adjunct_part_of_the_consumer_of_the_material_risks_caecc16e", "adjunct_provision_of_a_consumer_financial_product_alt_service", "cross_reference_this_section", "locative_connection", "locative_interests_of_the_consumer", "locative_selecting_alt_using_a_consumer_financial_product_alt_7da38c29", "manner_consumer", "recipient_act", "recipient_declare_an_act_alt_practice_abusive", "recipient_protect_the_interests_of_the_consumer", "recipient_understand_a_term_alt_condition_of_a_consumer_51cc33ae", "recipient_understand_a_term_alt_condition_of_a_consumer_financial_product_alt_service", "scope_d"], ["exception_act_alt_practice_1_materially_interferes"],
      []) := rfl

#print axioms shardTransport7884
end c0da70b5f

-- Original draft: clause:sha256:f1ae0116e375ab0a1f8f3239004336cd9e22a4ab9db9f784c59e234edb9b8ade
-- 12 U.S.C. § 5531 (kernel_status=pass)
namespace c1c8e296f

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_the_bureau", action := "prescribe", object := "rules_applicable", conditions := ["adjunct_any_transaction", "adjunct_consumer", "locative_connection", "purpose_consumer_financial_product_alt_service_alt_the_offering_cfe5e65d", "recipient_covered_person_alt_service_provider_identifying_asm_unlawful_2e3b4255", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7880 :
    readRule rule = ("P", "rulemaking_the_bureau",
      "prescribe", "rules_applicable",
      ["adjunct_any_transaction", "adjunct_consumer", "locative_connection", "purpose_consumer_financial_product_alt_service_alt_the_offering_cfe5e65d", "recipient_covered_person_alt_service_provider_identifying_asm_unlawful_2e3b4255", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7880
end c1c8e296f

-- Registration of usc:us:12:5531 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5531
