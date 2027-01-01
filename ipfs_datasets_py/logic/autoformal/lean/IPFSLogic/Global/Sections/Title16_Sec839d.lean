-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec839d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0603b1b24eb09aa6d3f34b17ad5d60c1d15303bf4c3009298f306c4795813ae3
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace ca6078d95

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_measures_resources_1_the_administrator", action := "acquire", object := "such_resources", conditions := ["adjunct_conservation_implement_all_such_conservation_measures_plus_acquire_49ac5701", "adjunct_criteria_of_plus_the_considerations_of_plus", "adjunct_plan_alt", "condition_major_resources", "condition_none_plan_ism", "condition_none_plan_ism_in_effect_with_the_criteria_0c5a7c6e", "locative_effect", "manner_residential_alt_small_commercial_consumer", "manner_subsection_c_of_this_section", "recipient_reduce_load_asm_the_administrator_determines_arem_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12889 :
    readRule rule = ("O", "conservation_measures_resources_1_the_administrator",
      "acquire", "such_resources",
      ["adjunct_conservation_implement_all_such_conservation_measures_plus_acquire_49ac5701", "adjunct_criteria_of_plus_the_considerations_of_plus", "adjunct_plan_alt", "condition_major_resources", "condition_none_plan_ism", "condition_none_plan_ism_in_effect_with_the_criteria_0c5a7c6e", "locative_effect", "manner_residential_alt_small_commercial_consumer", "manner_subsection_c_of_this_section", "recipient_reduce_load_asm_the_administrator_determines_arem_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12889
end ca6078d95

-- Original draft: clause:sha256:0fe1a0fd2bd4aa61c88ce46125c51947bbf3727d9834b5409ce54a88b62fad70
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c567507da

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_set", object := "set", conditions := ["actor_qualifier_of_credits_for_conservation", "adjunct_such_activity", "cross_reference_this_subsection", "purpose_savings_resulting", "purpose_whichm_the_credit_ism_granted", "recipient_credit_the_customer_implementing_alt_continuing_the_conservation_activity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12908 :
    readRule rule = ("O", "amount",
      "be_set", "set",
      ["actor_qualifier_of_credits_for_conservation", "adjunct_such_activity", "cross_reference_this_subsection", "purpose_savings_resulting", "purpose_whichm_the_credit_ism_granted", "recipient_credit_the_customer_implementing_alt_continuing_the_conservation_activity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12908
end c567507da

-- Original draft: clause:sha256:139465ecbecb524dafdd06467d61b3bb72adc5b13b6c5d4e34394bb268e35810
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace ce8867142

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "maximum_practicable_use", conditions := ["object_qualifier_of_customers_plus_local_entities_capable_of_administering_58a12543", "purpose_toward_the_extent_conservation_measures_alt_acquisition_of_4e104128", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12901 :
    readRule rule = ("O", "administrator",
      "make", "maximum_practicable_use",
      ["object_qualifier_of_customers_plus_local_entities_capable_of_administering_58a12543", "purpose_toward_the_extent_conservation_measures_alt_acquisition_of_4e104128", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12901
end ce8867142

-- Original draft: clause:sha256:19fc9ddc76f1e156b56a0e8d530e4c6c4ebc36ce199e78b47ba90436b2e0d769
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c2e1632b9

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

def rule : CanonicalRule := { modality := "O", actor := "rate_impact_on_the_administrator_s_other_customers", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_granting_the_credit", "locative_amount_equal", "manner_activity", "object_qualifier_havem_experienced_had_the_administrator_beenm_obligated", "purpose_whichm_the_credit_ism_granted", "recipient_acquire_resources", "recipient_rate_impact_such_customers_wouldm", "recipient_thatm_actually_saved"], exceptions := [], temporal := [] }

theorem shardTransport12909 :
    readRule rule = ("O", "rate_impact_on_the_administrator_s_other_customers",
      "be_equal", "equal",
      ["actor_qualifier_of_granting_the_credit", "locative_amount_equal", "manner_activity", "object_qualifier_havem_experienced_had_the_administrator_beenm_obligated", "purpose_whichm_the_credit_ism_granted", "recipient_acquire_resources", "recipient_rate_impact_such_customers_wouldm", "recipient_thatm_actually_saved"], [],
      []) := rfl

#print axioms shardTransport12909
end c2e1632b9

-- Original draft: clause:sha256:1e67e17a2e6e34c822818ec394b16914743e68500d7ee63abfd5ffe1766fe9d5
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c80ae527d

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

def rule : CanonicalRule := { modality := "O", actor := "customer", action := "be_credited", object := "credited", conditions := ["adjunct_behalf_of_such_customer_alt_political_subdivision_served", "locative_acquiring_constructing_alt_operating_the_resource", "manner_such_customer", "manner_such_customer_an_entity_acting", "purpose_net_costs_actually_incurred", "purpose_whichm_the_credit_ism_granted", "scope_4", "scope_for_resources_other_thanm_conservation"], exceptions := [], temporal := [] }

theorem shardTransport12910 :
    readRule rule = ("O", "customer",
      "be_credited", "credited",
      ["adjunct_behalf_of_such_customer_alt_political_subdivision_served", "locative_acquiring_constructing_alt_operating_the_resource", "manner_such_customer", "manner_such_customer_an_entity_acting", "purpose_net_costs_actually_incurred", "purpose_whichm_the_credit_ism_granted", "scope_4", "scope_for_resources_other_thanm_conservation"], [],
      []) := rfl

#print axioms shardTransport12910
end c80ae527d

-- Original draft: clause:sha256:1e998254db829e73546a2dde36d54b1e093bb9f3f1bdca947b8a3d5b398ed2e0
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace cafe4c982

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "implement", object := "any_such_proposal", conditions := ["adjunct_whichm_such_decision_hasm_beenm_published", "adjunct_whichm_such_proposal_hasm_beenm_noted", "locative_federal_register_whichever_ism_later", "locative_such_budget_alt"], exceptions := [], temporal := ["after_the_date", "until_ninety_days"] }

theorem shardTransport12900 :
    readRule rule = ("F", "administrator",
      "implement", "any_such_proposal",
      ["adjunct_whichm_such_decision_hasm_beenm_published", "adjunct_whichm_such_proposal_hasm_beenm_noted", "locative_federal_register_whichever_ism_later", "locative_such_budget_alt"], [],
      ["after_the_date", "until_ninety_days"]) := rfl

#print axioms shardTransport12900
end cafe4c982

-- Original draft: clause:sha256:2e607bb73d9e7ce647e1a472a77b30890cc21d9115dca198323fca1cff72ad90
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace cd415a2d2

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "be_consistent", object := "with_the_plan", conditions := ["actor_qualifier_of_resources_1_exceptm_asm_specifically_provided_in_b47186c6", "cross_reference_this_chapter", "manner_administrator", "object_qualifier_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12891 :
    readRule rule = ("O", "acquisition",
      "be_consistent", "with_the_plan",
      ["actor_qualifier_of_resources_1_exceptm_asm_specifically_provided_in_b47186c6", "cross_reference_this_chapter", "manner_administrator", "object_qualifier_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12891
end cd415a2d2

-- Original draft: clause:sha256:31e4f998e90246a3a87d4b1467c32f23a21787c5a9664313d5cc202cf349b3fc
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c31e2c34f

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "implement", object := "any_proposal_referred", conditions := ["adjunct_criteria_of_plus_the_considerations_of_a", "adjunct_plan_alt", "condition_none_plan_ism", "condition_none_plan_ism_in_effect", "cross_reference_this_chapter", "locative_effect", "locative_paragraph_1_thatm_ism_determined_pursuant", "manner_act_of_congress_enacted", "manner_either_the_administrator_alt_the_council", "purpose_thatm_purpose_hasm_beenm_specifically_authorized", "recipient_be_inconsistent", "recipient_meet_the_administrator_s_obligations", "recipient_paragraph_1_alt_2", "recipient_toward", "scope_3"], exceptions := ["exception_administrator_finds_thatm", "exception_such_inconsistency_such_resource_ism_needed"], temporal := ["after_december_5_1980", "until_the_expenditure_of_funds"] }

theorem shardTransport12898 :
    readRule rule = ("F", "administrator",
      "implement", "any_proposal_referred",
      ["adjunct_criteria_of_plus_the_considerations_of_a", "adjunct_plan_alt", "condition_none_plan_ism", "condition_none_plan_ism_in_effect", "cross_reference_this_chapter", "locative_effect", "locative_paragraph_1_thatm_ism_determined_pursuant", "manner_act_of_congress_enacted", "manner_either_the_administrator_alt_the_council", "purpose_thatm_purpose_hasm_beenm_specifically_authorized", "recipient_be_inconsistent", "recipient_meet_the_administrator_s_obligations", "recipient_paragraph_1_alt_2", "recipient_toward", "scope_3"], ["exception_administrator_finds_thatm", "exception_such_inconsistency_such_resource_ism_needed"],
      ["after_december_5_1980", "until_the_expenditure_of_funds"]) := rfl

#print axioms shardTransport12898
end c31e2c34f

-- Original draft: clause:sha256:332fe6a5dd95c363e100ab7e6008a445fd0138c3227580e43a42bf482de59481
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c9c77524f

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "take", object := "into_consideration", conditions := ["locative_formulating_a_plan_such_investigations"], exceptions := [], temporal := [] }

theorem shardTransport12918 :
    readRule rule = ("O", "council",
      "take", "into_consideration",
      ["locative_formulating_a_plan_such_investigations"], [],
      []) := rfl

#print axioms shardTransport12918
end c9c77524f

-- Original draft: clause:sha256:35550690e150abc58cf205cbdf519eaa589cb9e23b7be23bae55e6f2a8c11091
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c1f3c6b39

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exercise", object := "authority", conditions := ["locative_aa1774285120", "object_qualifier_6fe7597d8e74", "recipient_3ec2d03f3eaf", "recipient_da8b41fc89b0", "scope_0e77e68ba547", "temporal_294764a1fc05"], exceptions := [], temporal := [] }

theorem shardTransport12902 :
    readRule rule = ("P", "administrator",
      "exercise", "authority",
      ["locative_aa1774285120", "object_qualifier_6fe7597d8e74", "recipient_3ec2d03f3eaf", "recipient_da8b41fc89b0", "scope_0e77e68ba547", "temporal_294764a1fc05"], [],
      []) := rfl

#print axioms shardTransport12902
end c1f3c6b39

-- Original draft: clause:sha256:42e770e577d9b22c3dcd84d8529dbb20d92b6977b5201a481503a00648951163
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c73ccc1b6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "acquire", object := "any_non_federal_resources", conditions := ["manner_provisions_of_this_section", "recipient_replace_federal_base_system_resources_only", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12894 :
    readRule rule = ("O", "administrator",
      "acquire", "any_non_federal_resources",
      ["manner_provisions_of_this_section", "recipient_replace_federal_base_system_resources_only", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12894
end c73ccc1b6

-- Original draft: clause:sha256:59723b9029d4357054f63332e98b1de42b1af4850dea09ba075668b679cc85d5
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c14633010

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "acquire", object := "resources", conditions := ["adjunct_criteria_of_plus_the_considerations_of", "adjunct_plan_but_whichm_arem_determined", "cross_reference_this_chapter", "manner_administrator", "recipient_be_consistent", "scope_2"], exceptions := ["exception_major_resources"], temporal := [] }

theorem shardTransport12892 :
    readRule rule = ("P", "administrator",
      "acquire", "resources",
      ["adjunct_criteria_of_plus_the_considerations_of", "adjunct_plan_but_whichm_arem_determined", "cross_reference_this_chapter", "manner_administrator", "recipient_be_consistent", "scope_2"], ["exception_major_resources"],
      []) := rfl

#print axioms shardTransport12892
end c14633010

-- Original draft: clause:sha256:5b991c1e1de1b7c8bd21e4457e5f3f79d7416df540547822af8fb66be1ddfccc
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c726a12cb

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

def rule : EnumeratedObligationRule := { preamble := "Before the Administrator implements any proposal referred to in paragraph (1) of this subsection, the Administrator", verb := "shall", items := ["(A) submit to the appropriate committees of the Congress the administrative record of the decision (including any determination by the Council under paragraph (2)) and a statement of the procedures followed or to be followed for compliance with the National Environmental Policy Act of 1969 [ et seq.]", "(B) publish notice of the decision in the Federal Register", "(C) note the proposal in the Administrator’s annual or supplementary budget submittal made pursuant to the Federal Columbia River Transmission System Act ( and following)"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport12899 :
    readEnumerated rule = ("Before the Administrator implements any proposal referred to in paragraph (1) of this subsection, the Administrator", "shall", ["(A) submit to the appropriate committees of the Congress the administrative record of the decision (including any determination by the Council under paragraph (2)) and a statement of the procedures followed or to be followed for compliance with the National Environmental Policy Act of 1969 [ et seq.]", "(B) publish notice of the decision in the Federal Register", "(C) note the proposal in the Administrator’s annual or supplementary budget submittal made pursuant to the Federal Columbia River Transmission System Act ( and following)"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport12899
end c726a12cb

-- Original draft: clause:sha256:60562ebf5b35305841b32ab3d9f2c2660ae9ff412f7a6f7b0679c11737959bf8
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c197f2373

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

def rule : CanonicalRule := { modality := "O", actor := "such_resources", action := "be_renewable", object := "resources_alt_multipurpose_projects_alt_other_resources", conditions := ["adjunct_criteria_of_plus_the_considerations_of", "adjunct_plan_alt", "locative_absence_of_a_plan_non_inconsistent", "object_qualifier_whichm_arem_non_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport12906 :
    readRule rule = ("O", "such_resources",
      "be_renewable", "resources_alt_multipurpose_projects_alt_other_resources",
      ["adjunct_criteria_of_plus_the_considerations_of", "adjunct_plan_alt", "locative_absence_of_a_plan_non_inconsistent", "object_qualifier_whichm_arem_non_inconsistent"], [],
      []) := rfl

#print axioms shardTransport12906
end c197f2373

-- Original draft: clause:sha256:6979175ba66cb5ca4aba8eae6e92bd6c675ae6de43f0a25ef3128fe766ecbbc7
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c18b418b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_acquisitions", action := "be_in", object := "accordance", conditions := ["adjunct_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport12919 :
    readRule rule = ("O", "such_acquisitions",
      "be_in", "accordance",
      ["adjunct_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport12919
end c18b418b9

-- Original draft: clause:sha256:6c00261fc3a5fe64248058b11a4bf7c1c64a60ea763c910e4af22c509dd11a33
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c0c9dbcd3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "acquire", object := "resources", conditions := ["adjunct_criteria_of_plus_the_considerations_of", "condition_cond_none_plan_ism_in_effect", "cross_reference_this_chapter", "manner_administrator", "recipient_be_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12893 :
    readRule rule = ("P", "administrator",
      "acquire", "resources",
      ["adjunct_criteria_of_plus_the_considerations_of", "condition_cond_none_plan_ism_in_effect", "cross_reference_this_chapter", "manner_administrator", "recipient_be_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12893
end c0c9dbcd3

-- Original draft: clause:sha256:715bd414bf2327cf7587393e7adef2491801dd874055f2bf0dcb40a6d6cd52d1
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace cbd2e99bb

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "determine", object := "by_a_majority_vote_of_all_members_of_the_council", conditions := ["adjunct_criteria_of_plus_the_considerations_of", "adjunct_plan_alt_b", "condition_none_plan_ism", "condition_none_plan_ism_in_effect", "locative_effect_thatm_the_proposal_ism_either_consistent_alt_inconsistent", "object_qualifier_plus_notify_the_administrator_a", "object_qualifier_thatm_the_proposal_ism_either_consistent_alt_inconsistent", "scope_2", "temporal_inside_sixty_days_of_the_receipt_of_the_37752276"], exceptions := [], temporal := [] }

theorem shardTransport12897 :
    readRule rule = ("P", "council",
      "determine", "by_a_majority_vote_of_all_members_of_the_council",
      ["adjunct_criteria_of_plus_the_considerations_of", "adjunct_plan_alt_b", "condition_none_plan_ism", "condition_none_plan_ism_in_effect", "locative_effect_thatm_the_proposal_ism_either_consistent_alt_inconsistent", "object_qualifier_plus_notify_the_administrator_a", "object_qualifier_thatm_the_proposal_ism_either_consistent_alt_inconsistent", "scope_2", "temporal_inside_sixty_days_of_the_receipt_of_the_37752276"], [],
      []) := rfl

#print axioms shardTransport12897
end cbd2e99bb

-- Original draft: clause:sha256:7ae1f88d390ebe71b9db4c071a5933ee1ce9fae695ef6d036089d9d570512deb
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c9443ea86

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "monitor", object := "plus_enforce_such_requirement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12915 :
    readRule rule = ("O", "administrator",
      "monitor", "plus_enforce_such_requirement",
      [], [],
      []) := rfl

#print axioms shardTransport12915
end c9443ea86

-- Original draft: clause:sha256:7df3b9def258d8c61b23d5c7fa2881391fa0c233a5b7849c38810fa85d1b906f
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c1c2698b8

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

def rule : EnumeratedObligationRule := { preamble := "Prior to granting any credit or providing services pursuant to this subsection, the Administrator", verb := "shall", items := ["(A) comply with the notice provisions of subsection (c) of this section, and include in such notice the methodology the Administrator proposes to use in determining the amount of any such credit", "(B) include the cost of such credit in the Administrator’s annual or amended budget submittal to the Congress made pursuant to the Federal Columbia River Transmission System Act ( ) [ et seq.]", "(C) require that resources in excess of customer’s reasonable load growth shall have been offered to others for ownership, participation or other sponsorship pursuant to subsection (m) of this section, except in the case of conservation, multi-purpose projects uniquely suitable for development by the customer, or renewable resources", "(D) require that the operators of any generating resource for which a billing credit is to be granted agree to operate such resource in a manner compatible with the planning and operation of the region’s power system"], scope := ["(6)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport12912 :
    readEnumerated rule = ("Prior to granting any credit or providing services pursuant to this subsection, the Administrator", "shall", ["(A) comply with the notice provisions of subsection (c) of this section, and include in such notice the methodology the Administrator proposes to use in determining the amount of any such credit", "(B) include the cost of such credit in the Administrator’s annual or amended budget submittal to the Congress made pursuant to the Federal Columbia River Transmission System Act ( ) [ et seq.]", "(C) require that resources in excess of customer’s reasonable load growth shall have been offered to others for ownership, participation or other sponsorship pursuant to subsection (m) of this section, except in the case of conservation, multi-purpose projects uniquely suitable for development by the customer, or renewable resources", "(D) require that the operators of any generating resource for which a billing credit is to be granted agree to operate such resource in a manner compatible with the planning and operation of the region’s power system"], ["(6)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport12912
end c1c2698b8

-- Original draft: clause:sha256:8caa0ec793edd4278bd38d9cbe4b56e10dd0c959a5698da86bb9cbf88548e610
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c39a5c7a7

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_contracts", action := "contain", object := "such_terms_plus_conditions_applicable", conditions := ["actor_qualifier_bbd3ac1ac6d2", "adjunct_9b0505219ee0", "adjunct_ae9cc0af6012", "locative_060798d07da1", "locative_db12a5945215", "manner_30c55901cc28", "manner_d64cf583dbca", "purpose_3d9947eb4f7a", "purpose_3db8b685504f", "purpose_6ec36a55b833", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_contract_ism_entered"] }

theorem shardTransport12913 :
    readRule rule = ("O", "contracts_contracts",
      "contain", "such_terms_plus_conditions_applicable",
      ["actor_qualifier_bbd3ac1ac6d2", "adjunct_9b0505219ee0", "adjunct_ae9cc0af6012", "locative_060798d07da1", "locative_db12a5945215", "manner_30c55901cc28", "manner_d64cf583dbca", "purpose_3d9947eb4f7a", "purpose_3db8b685504f", "purpose_6ec36a55b833", "scope_272ab01808c9"], [],
      ["after_the_contract_ism_entered"]) := rfl

#print axioms shardTransport12913
end c39a5c7a7

-- Original draft: clause:sha256:9ec1fd272c9e4289410a4d6e90e10d9136358c3b055b388681205104a35f5ac6
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c5c853237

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

def rule : EnumeratedObligationRule := { preamble := "In addition to acquiring electric power pursuant to , or on a short-term basis pursuant to section 11(b)(6)(i) of the Federal Columbia River Transmission System Act [ ], the Administrator", verb := "shall acquire, in accordance with this section, sufficient resources", items := ["(A) to meet his contractual obligations that remain after taking into account planned savings from measures provided for in paragraph (1) of this subsection", "(B) to assist in meeting the requirements of"], scope := ["(2)"], crossRefs := ["section 11(b)(6)(i)", "this section", "this subsection"] }

theorem shardTransport12890 :
    readEnumerated rule = ("In addition to acquiring electric power pursuant to , or on a short-term basis pursuant to section 11(b)(6)(i) of the Federal Columbia River Transmission System Act [ ], the Administrator", "shall acquire, in accordance with this section, sufficient resources", ["(A) to meet his contractual obligations that remain after taking into account planned savings from measures provided for in paragraph (1) of this subsection", "(B) to assist in meeting the requirements of"], ["(2)"], ["section 11(b)(6)(i)", "this section", "this subsection"]) := rfl

#print axioms shardTransport12890
end c5c853237

-- Original draft: clause:sha256:a576acfd1e5c4d08228a05d41c85a0a5702bfdf7130837c38a92715833dc0e75
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c8b2a89d5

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_1_the_administrator_ism_authorized_plus_directed_toward_investigate_opportunities", action := "alt", object := "wouldm_own_sponsor_alt_otherwisem_develop_them", conditions := ["actor_coordination_montana_oregon_plus_washington", "adjunct_accelerated_alt_cooperative_development_of_resources_located_outside_the_states_of_idaho", "condition_such_resources_arem_renewable_resources", "condition_such_resources_arem_renewable_resources_plus_arem_now_alt", "locative_future_planned_alt_considered", "manner_nonregional_agencies_alt_authorities_thatm", "purpose_adding", "purpose_eventual_development", "recipient_region_s_resources_alt_reducing_the_region_s_power_costs", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport12916 :
    readRule rule = ("O", "investigations_1_the_administrator_ism_authorized_plus_directed_toward_investigate_opportunities",
      "alt", "wouldm_own_sponsor_alt_otherwisem_develop_them",
      ["actor_coordination_montana_oregon_plus_washington", "adjunct_accelerated_alt_cooperative_development_of_resources_located_outside_the_states_of_idaho", "condition_such_resources_arem_renewable_resources", "condition_such_resources_arem_renewable_resources_plus_arem_now_alt", "locative_future_planned_alt_considered", "manner_nonregional_agencies_alt_authorities_thatm", "purpose_adding", "purpose_eventual_development", "recipient_region_s_resources_alt_reducing_the_region_s_power_costs", "scope_l"], [],
      []) := rfl

#print axioms shardTransport12916
end c8b2a89d5

-- Original draft: clause:sha256:a67152eb19e932cc27e0bc91ba89963b89c95c57065dfca16a623f4da86cefe0
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace cb1412c8d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "investigations_plus_the_acquisitions", conditions := ["adjunct_assistance_of_other_federal_agencies_asm_maym_be_appropriate", "condition_any", "condition_any_authorized", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12920 :
    readRule rule = ("O", "administrator",
      "conduct", "investigations_plus_the_acquisitions",
      ["adjunct_assistance_of_other_federal_agencies_asm_maym_be_appropriate", "condition_any", "condition_any_authorized", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12920
end cb1412c8d

-- Original draft: clause:sha256:a727b263a76470d8e78a7216335d07c3969d355a2f402a61894c4047857e3558
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace cf40e3262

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "keep", object := "council_fully_plus_currently_informed_of_such_investigations", conditions := ["object_qualifier_asm", "object_qualifier_plus_seek_the_council_s_advice", "recipient_desirability_of_pursuing_such_investigations"], exceptions := [], temporal := [] }

theorem shardTransport12917 :
    readRule rule = ("O", "administrator",
      "keep", "council_fully_plus_currently_informed_of_such_investigations",
      ["object_qualifier_asm", "object_qualifier_plus_seek_the_council_s_advice", "recipient_desirability_of_pursuing_such_investigations"], [],
      []) := rfl

#print axioms shardTransport12917
end cf40e3262

-- Original draft: clause:sha256:a851b3274d9c9823f9694c23cfb7e0c8dd41741fd97b55255134d20299118616
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c23d57dc7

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

def rule : CanonicalRule := { modality := "O", actor := "rate_impact_toward_the_administrator_s_other_customers", action := "be_none", object := "greater_thanm_the_rate_impact_such_customers_wouldm", conditions := ["actor_qualifier_of_granting_the_credit", "locative_amount_equal", "manner_resource", "object_qualifier_havem_experienced_had_the_administrator_beenm_obligated", "purpose_whichm_the_credit_ism_granted", "recipient_acquire_resources", "recipient_thatm_actually_produced"], exceptions := [], temporal := [] }

theorem shardTransport12911 :
    readRule rule = ("O", "rate_impact_toward_the_administrator_s_other_customers",
      "be_none", "greater_thanm_the_rate_impact_such_customers_wouldm",
      ["actor_qualifier_of_granting_the_credit", "locative_amount_equal", "manner_resource", "object_qualifier_havem_experienced_had_the_administrator_beenm_obligated", "purpose_whichm_the_credit_ism_granted", "recipient_acquire_resources", "recipient_thatm_actually_produced"], [],
      []) := rfl

#print axioms shardTransport12911
end c23d57dc7

-- Original draft: clause:sha256:ba2810a56b31d005207bb56c467d3e45deb91a3ab88c6d4d796e4b6772b1d024
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace caaa46cc5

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "reduce", object := "his_efforts", conditions := ["manner_residential_alt_small_commercial_consumer", "recipient_achieve_conservation_plus", "recipient_acquire_renewable_resources_installed", "recipient_reduce_load_pursuant", "recipient_subsection_a_1_of_this_section", "scope_5"], exceptions := ["exception_despite_any_acquisition_of_resources_pursuant_toward_this_section"], temporal := [] }

theorem shardTransport12895 :
    readRule rule = ("F", "administrator",
      "reduce", "his_efforts",
      ["manner_residential_alt_small_commercial_consumer", "recipient_achieve_conservation_plus", "recipient_acquire_renewable_resources_installed", "recipient_reduce_load_pursuant", "recipient_subsection_a_1_of_this_section", "scope_5"], ["exception_despite_any_acquisition_of_resources_pursuant_toward_this_section"],
      []) := rfl

#print axioms shardTransport12895
end caaa46cc5

-- Original draft: clause:sha256:bda06b680ada838823e0eb0d1c87c9b81fb6652fe6fbfd7a957f71af9497d9e1
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c40dc6c21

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

def rule : CanonicalRule := { modality := "O", actor := "energy_plus_capacity_on", action := "be_the", object := "amount", conditions := ["actor_qualifier_whichm_a_credit_under_this_subsection_toward_a_customer_ism_based", "adjunct_administrator", "manner_whichm_a_conservation_activity_alt_resource_actually_changes_220dba0c", "purpose_supply_of_electric_power_alt_reserves", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12907 :
    readRule rule = ("O", "energy_plus_capacity_on",
      "be_the", "amount",
      ["actor_qualifier_whichm_a_credit_under_this_subsection_toward_a_customer_ism_based", "adjunct_administrator", "manner_whichm_a_conservation_activity_alt_resource_actually_changes_220dba0c", "purpose_supply_of_electric_power_alt_reserves", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12907
end c40dc6c21

-- Original draft: clause:sha256:c2aa8f6443a626470b5dbd40e1a2f48dc51e2292f1c7674386c7b424cdf3d0e9
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace cd002bd05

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

def rule : CanonicalRule := { modality := "O", actor := "billing_credits_1_cond_a_customer_so_requests_the_administrator", action := "grant", object := "billing_credits", conditions := ["adjunct_behalf_of_such_customer_alt_political_subdivision_served", "condition_customer_so_requests", "cross_reference_this_chapter", "manner_customer_an_entity_acting", "manner_customer_whichm_reduce_the_obligation_of_the_administrator", "manner_such_customer_alt_political_subdivision_served", "manner_such_customer_whichm_reduce_the_obligation_of_the_506a07d3", "purpose_a_conservation_activities_independently_undertaken_alt_continued", "purpose_such_services", "recipient_acquire_other_resources", "recipient_acquire_resources", "recipient_such_customer_at_rates_established", "recipient_such_customer_plus_provide_services", "scope_h"], exceptions := [], temporal := ["after_december_5_1980"] }

theorem shardTransport12905 :
    readRule rule = ("O", "billing_credits_1_cond_a_customer_so_requests_the_administrator",
      "grant", "billing_credits",
      ["adjunct_behalf_of_such_customer_alt_political_subdivision_served", "condition_customer_so_requests", "cross_reference_this_chapter", "manner_customer_an_entity_acting", "manner_customer_whichm_reduce_the_obligation_of_the_administrator", "manner_such_customer_alt_political_subdivision_served", "manner_such_customer_whichm_reduce_the_obligation_of_the_506a07d3", "purpose_a_conservation_activities_independently_undertaken_alt_continued", "purpose_such_services", "recipient_acquire_other_resources", "recipient_acquire_resources", "recipient_such_customer_at_rates_established", "recipient_such_customer_plus_provide_services", "scope_h"], [],
      ["after_december_5_1980"]) := rfl

#print axioms shardTransport12905
end cd002bd05

-- Original draft: clause:sha256:c86579df740fddfd405978c76440bf4254ac8dee8aae771628b84ca25b8a64e7
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace cd6ae7815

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "reimbursement", conditions := ["cross_reference_this_subsection", "purpose_expenses_incurred"], exceptions := [], temporal := ["after_december_5_1980"] }

theorem shardTransport12903 :
    readRule rule = ("P", "administrator",
      "provide", "reimbursement",
      ["cross_reference_this_subsection", "purpose_expenses_incurred"], [],
      ["after_december_5_1980"]) := rfl

#print axioms shardTransport12903
end cd6ae7815

-- Original draft: clause:sha256:ccab5e53e389936cd8dbbf46bb31a44bfc37737d9caa9d817ce2ca7275f642aa
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace ce392e10e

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "reimburse", object := "any_expense_incurred", conditions := ["adjunct_plan_alt_the_criteria_of_plus_the_considerations_of", "locative_liquidation_of_the_resource", "manner_sponsors", "purpose_state_siting_approval_alt", "recipient_be_inconsistent", "scope_4"], exceptions := ["exception_necessary_expenses_involved"], temporal := ["after_the_date_of_a_final_denial_of_application", "after_the_date_the_administrator_determines_thatm_the_resource"] }

theorem shardTransport12904 :
    readRule rule = ("F", "administrator",
      "reimburse", "any_expense_incurred",
      ["adjunct_plan_alt_the_criteria_of_plus_the_considerations_of", "locative_liquidation_of_the_resource", "manner_sponsors", "purpose_state_siting_approval_alt", "recipient_be_inconsistent", "scope_4"], ["exception_necessary_expenses_involved"],
      ["after_the_date_of_a_final_denial_of_application", "after_the_date_the_administrator_determines_thatm_the_resource"]) := rfl

#print axioms shardTransport12904
end ce392e10e

-- Original draft: clause:sha256:cf9ae298bcf8750fdc022c4d213b7e0d43e9b583fea9bea946716b57b21031bb
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace cb183fcfa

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_july_1_1981_the_administrator", action := "submit", object := "toward_the_congress_a_report", conditions := ["adjunct_exchanges", "adjunct_prospects", "locative_generation_alt_generating_capacity", "manner_this_subsection_plus", "object_qualifier_of_the_results_of_the_investigations_undertaken_pursuant", "purpose_obtaining_additional_resources_under_the_authority_granted", "purpose_reductions", "recipient_this_subsection_together", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12921 :
    readRule rule = ("F", "later_thanm_july_1_1981_the_administrator",
      "submit", "toward_the_congress_a_report",
      ["adjunct_exchanges", "adjunct_prospects", "locative_generation_alt_generating_capacity", "manner_this_subsection_plus", "object_qualifier_of_the_results_of_the_investigations_undertaken_pursuant", "purpose_obtaining_additional_resources_under_the_authority_granted", "purpose_reductions", "recipient_this_subsection_together", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12921
end cb183fcfa

-- Original draft: clause:sha256:e7ec6273947bbcf209261b655c688744f603524a0826a76c34095dcf4756deb8
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace ca525796f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the case of subsection (f) of this section, such decision", verb := "shall be treated", complement := "as satisfying the applicable requirements of this subsection and of subsection (f) of this section, if it includes a finding of probable consistency, based upon the Administrator’s evaluation of information available at the time of completion of the hearing under this paragraph", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport12896 :
    readConstitutive rule = ("In the case of subsection (f) of this section, such decision", "shall be treated", "as satisfying the applicable requirements of this subsection and of subsection (f) of this section, if it includes a finding of probable consistency, based upon the Administrator’s evaluation of information available at the time of completion of the hearing under this paragraph", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport12896
end ca525796f

-- Original draft: clause:sha256:fce03d31eb6d34431350c31bc2e6578f66d731b0176b2f25f4821e7d020e8b1a
-- 16 U.S.C. § 839d (kernel_status=pass)
namespace c2aee1e5c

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "contain", object := "provisions_assuring", conditions := ["adjunct_a82cc46e4f71", "locative_bd93df2e5acc", "object_qualifier_edb2be4c4e65", "purpose_f3289bc9c38a", "recipient_84c406b43528", "recipient_a731c6c080ee", "recipient_b575fdad35aa"], exceptions := [], temporal := [] }

theorem shardTransport12914 :
    readRule rule = ("O", "such_contracts",
      "contain", "provisions_assuring",
      ["adjunct_a82cc46e4f71", "locative_bd93df2e5acc", "object_qualifier_edb2be4c4e65", "purpose_f3289bc9c38a", "recipient_84c406b43528", "recipient_a731c6c080ee", "recipient_b575fdad35aa"], [],
      []) := rfl

#print axioms shardTransport12914
end c2aee1e5c

-- Registration of usc:us:16:839d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec839d
