-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae7e0dad2a94a6c004e5e7c243071b6d42bca54dc480ae35c9c321f11efe00e
-- 12 U.S.C. § 1711 (kernel_status=pass)
namespace c994f7ca0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_abolishment", action := "establish", object := "asm_of_july_1_1954", conditions := ["actor_qualifier_of_general_reinsurance_account_the_secretary", "locative_mutual_mortgage_insurance_fund_a_general_surplus_account_df899a87", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "establishment_abolishment",
      "establish", "asm_of_july_1_1954",
      ["actor_qualifier_of_general_reinsurance_account_the_secretary", "locative_mutual_mortgage_insurance_fund_a_general_surplus_account_df899a87", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1164
end c994f7ca0

-- Original draft: clause:sha256:0b3e0116e2cb88dcdb3814681eb8b2f213e9997677574da5013ba410364bca46
-- 12 U.S.C. § 1711 (kernel_status=pass)
namespace cab2d5b9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress_a_report_describing_the_actions_the_secretary_will_take", conditions := ["condition_upon_the_expiration_of_the_24_month_period_e762635f", "recipient_ensure_thatm_the_mutual_mortgage_insurance_fund_attains_50f2f712", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress_a_report_describing_the_actions_the_secretary_will_take",
      ["condition_upon_the_expiration_of_the_24_month_period_e762635f", "recipient_ensure_thatm_the_mutual_mortgage_insurance_fund_attains_50f2f712", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1169
end cab2d5b9c

-- Original draft: clause:sha256:157f685b34c09297bb220f2af1fcd74dfc0d98a6139438403b86e9348af1a12e
-- 12 U.S.C. § 1711 (kernel_status=pass)
namespace c9b9c832e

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

def rule : DefinitionRule := { terms := ["capital ratio"], verb := "means", body := "the ratio of capital to unamortized insurance-in-force", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1171 :
    readDefinition rule = (["capital ratio"], "means", "the ratio of capital to unamortized insurance-in-force", ["(B)"], []) := rfl

#print axioms shardTransport1171
end c9b9c832e

-- Original draft: clause:sha256:22ee4f495616f2e93ff27908b6fdf4e7083a8d0c59c9c1212e6ad42142ac9c3b
-- 12 U.S.C. § 1711 (kernel_status=pass)
namespace c1eff302c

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

def rule : CanonicalRule := { modality := "O", actor := "capital_ratio", action := "ensure", object := "mutual_mortgage_insurance_fund_attains_a_capital_ratio", conditions := ["condition_paragraph_2", "object_qualifier_of_non_less_thanm_1_25_percent", "purpose_mutual_mortgage_insurance_fund_1_the_secretary", "scope_f"], exceptions := [], temporal := ["after_november_5_1990_plus_maintains_such_ratio_thereafter", "within_24_months"] }

theorem shardTransport1168 :
    readRule rule = ("O", "capital_ratio",
      "ensure", "mutual_mortgage_insurance_fund_attains_a_capital_ratio",
      ["condition_paragraph_2", "object_qualifier_of_non_less_thanm_1_25_percent", "purpose_mutual_mortgage_insurance_fund_1_the_secretary", "scope_f"], [],
      ["after_november_5_1990_plus_maintains_such_ratio_thereafter", "within_24_months"]) := rfl

#print axioms shardTransport1168
end c1eff302c

-- Original draft: clause:sha256:31a720c5cd800d8f7ce634ae7f9348e8a300ca8ba17452dfa99978da16ee96e8
-- 12 U.S.C. § 1711 (kernel_status=pass)
namespace c6d4497f5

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

def rule : DefinitionRule := { terms := ["economic net worth"], verb := "means", body := "the current cash available to the Fund, plus the net present value of all future cash inflows and outflows expected to result from the outstanding mortgages in the Fund", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1172 :
    readDefinition rule = (["economic net worth"], "means", "the current cash available to the Fund, plus the net present value of all future cash inflows and outflows expected to result from the outstanding mortgages in the Fund", ["(C)"], []) := rfl

#print axioms shardTransport1172
end c6d4497f5

-- Original draft: clause:sha256:706160a803311a83890385b55173cbbf9475bb46482b9741929956ee8eec55b0
-- 12 U.S.C. § 1711 (kernel_status=pass)
namespace c294dab00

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

def rule : DefinitionRule := { terms := ["unamortized insurance-in-force"], verb := "means", body := "the remaining obligation on outstanding mortgages which are obligations of the Mutual Mortgage Insurance Fund, as estimated by the Secretary", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1173 :
    readDefinition rule = (["unamortized insurance-in-force"], "means", "the remaining obligation on outstanding mortgages which are obligations of the Mutual Mortgage Insurance Fund, as estimated by the Secretary", ["(D)"], []) := rfl

#print axioms shardTransport1173
end c294dab00

-- Original draft: clause:sha256:744ba5824e8ed481442f5b20619fe65186929992a65bd705286a025711927a08
-- 12 U.S.C. § 1711 (kernel_status=pass)
namespace ca2b844e9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "distribute", object := "any_share", conditions := ["adjunct_date_whichm_ism_6_years", "cross_reference_this_subsection", "manner_procedures_prescribed", "manner_secretary", "purpose_payment_of_the_share", "recipient_eligible_mortgagor", "recipient_last_known_address_of_the_mortgagor"], exceptions := ["exception_mortgagor_hasm_applied", "exception_mortgagor_hasm_applied_in_accordance_with_procedures_prescribed_d2d19809"], temporal := ["after_the_date_the_secretary_first_transmitted_written_notification_of_eligibility", "within_the_6_year_period"] }

theorem shardTransport1165 :
    readRule rule = ("F", "secretary",
      "distribute", "any_share",
      ["adjunct_date_whichm_ism_6_years", "cross_reference_this_subsection", "manner_procedures_prescribed", "manner_secretary", "purpose_payment_of_the_share", "recipient_eligible_mortgagor", "recipient_last_known_address_of_the_mortgagor"], ["exception_mortgagor_hasm_applied", "exception_mortgagor_hasm_applied_in_accordance_with_procedures_prescribed_d2d19809"],
      ["after_the_date_the_secretary_first_transmitted_written_notification_of_eligibility", "within_the_6_year_period"]) := rfl

#print axioms shardTransport1165
end ca2b844e9

-- Original draft: clause:sha256:9c08bc4b8c87f749e4a5f72b6284687e9fe1295166742dae4bffbd6d4b5d9054
-- 12 U.S.C. § 1711 (kernel_status=pass)
namespace c6cee9a5e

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_status", action := "take", object := "into_account_the_actuarial_status_of_the_entire_fund", conditions := ["actor_qualifier_of_entire_fund_in_determining_whether_there_ism_647912fd", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "actuarial_status",
      "take", "into_account_the_actuarial_status_of_the_entire_fund",
      ["actor_qualifier_of_entire_fund_in_determining_whether_there_ism_647912fd", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1167
end c6cee9a5e

-- Original draft: clause:sha256:db1710405e4f3f7380e34dab9a88d8f5b1235a191ad4c212f04343fa64e6472a
-- 12 U.S.C. § 1711 (kernel_status=pass)
namespace cd60ee653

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "any_amounts_none_longer_eligible", conditions := ["adjunct_participating_reserve_account", "purpose_distribution_under_the_previous_sentence", "recipient_general_surplus_account"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "secretary",
      "transfer", "any_amounts_none_longer_eligible",
      ["adjunct_participating_reserve_account", "purpose_distribution_under_the_previous_sentence", "recipient_general_surplus_account"], [],
      []) := rfl

#print axioms shardTransport1166
end cd60ee653

-- Original draft: clause:sha256:e07c932131dc2db54c988455218489c2d533d2d498bbea46342b2938dd91e49a
-- 12 U.S.C. § 1711 (kernel_status=pass)
namespace c58c561ff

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

def rule : DefinitionRule := { terms := ["capital"], verb := "means", body := "the economic net worth of the Mutual Mortgage Insurance Fund, as determined by the Secretary under the annual audit required under", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1170 :
    readDefinition rule = (["capital"], "means", "the economic net worth of the Mutual Mortgage Insurance Fund, as determined by the Secretary under the annual audit required under", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1170
end c58c561ff

-- Registration of usc:us:12:1711 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1711
