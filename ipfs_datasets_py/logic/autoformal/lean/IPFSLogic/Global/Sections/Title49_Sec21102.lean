-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3ffef2e62ad1bb56c04ca74cac3c83e99140819e9df241ae80ff10ed3a8b1f
-- 49 U.S.C. § 21102 (kernel_status=pass)
namespace c322293a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "exempt", object := "railroad_carrier_having_non_more_thanm_15_employees_covered", conditions := ["adjunct_limitations_imposed", "manner_this_chapter", "scope_b", "scope_exemption"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("P", "secretary_of_transportation",
      "exempt", "railroad_carrier_having_non_more_thanm_15_employees_covered",
      ["adjunct_limitations_imposed", "manner_this_chapter", "scope_b", "scope_exemption"], [],
      []) := rfl

#print axioms shardTransport1916
end c322293a5

-- Original draft: clause:sha256:2288295c8408386eb46125c0b7a56a2508e57b4f8e063314b944be97057b2206
-- 49 U.S.C. § 21102 (kernel_status=pass)
namespace c8d52163f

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_duty_hours", action := "be_governed", object := "governed", conditions := ["adjunct_duty_hours", "adjunct_respect", "condition_later_the_date_on_whichm_old_section_21103_ceases", "locative_paragraph_3", "manner_new_section_21103", "purpose_train_employees_of_railroad_carriers", "purpose_train_employees_of_such_railroad_carriers", "recipient_apply_pursuant", "recipient_limitations", "recipient_paragraph_1", "recipient_provision_of_commuter_rail_passenger_transportation_alt_intercity_rail_passenger_transportation", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "limitations_on_duty_hours",
      "be_governed", "governed",
      ["adjunct_duty_hours", "adjunct_respect", "condition_later_the_date_on_whichm_old_section_21103_ceases", "locative_paragraph_3", "manner_new_section_21103", "purpose_train_employees_of_railroad_carriers", "purpose_train_employees_of_such_railroad_carriers", "recipient_apply_pursuant", "recipient_limitations", "recipient_paragraph_1", "recipient_provision_of_commuter_rail_passenger_transportation_alt_intercity_rail_passenger_transportation", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1920
end c8d52163f

-- Original draft: clause:sha256:2a8bce65474a5e5892f5bae319846d902417d8ffde36e342367b32ab0687fc11
-- 49 U.S.C. § 21102 (kernel_status=pass)
namespace c13d55d02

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be_for", object := "specific_period_of_time_plus", conditions := ["condition_review_at_least_annually", "object_qualifier_ism"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "exemption",
      "be_for", "specific_period_of_time_plus",
      ["condition_review_at_least_annually", "object_qualifier_ism"], [],
      []) := rfl

#print axioms shardTransport1918
end c13d55d02

-- Original draft: clause:sha256:35536125194c009ba2a32b94819af7b8dd64373698de8d5fd07b77ab22dbdf22
-- 49 U.S.C. § 21102 (kernel_status=pass)
namespace c60f72a11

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to a situation involving any of the following: (1) a casualty", scope := ["(a)", "General .—"], crossRefs := ["this chapter"] }

theorem shardTransport1915 :
    readConstitutive rule = ("This chapter", "does not apply", "to a situation involving any of the following: (1) a casualty", ["(a)", "General .—"], ["this chapter"]) := rfl

#print axioms shardTransport1915
end c60f72a11

-- Original draft: clause:sha256:484c5053e23c7868a1869d00e0aee250bce5afc9dda3b4bec095ceb2b60323df
-- 49 U.S.C. § 21102 (kernel_status=pass)
namespace c25e6a295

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "authorize", object := "carrier", conditions := ["adjunct_duty_more_thanm_a_total_of_16_hours", "locative_24_hour_period", "recipient_be", "recipient_require_alt_allow_its_employees"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("F", "exemption",
      "authorize", "carrier",
      ["adjunct_duty_more_thanm_a_total_of_16_hours", "locative_24_hour_period", "recipient_be", "recipient_require_alt_allow_its_employees"], [],
      []) := rfl

#print axioms shardTransport1919
end c25e6a295

-- Original draft: clause:sha256:66798d2fd979190c7121af9fd6abac7d5eabf64ec3575256b317c3fe86840e39
-- 49 U.S.C. § 21102 (kernel_status=pass)
namespace cf25e05cd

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

def rule : DefinitionRule := { terms := ["old section 21103"], verb := "means", body := "section 21103 of this chapter as it was in effect on the day before the enactment of that Act", scope := ["(D)"], crossRefs := ["section 21103", "this chapter"] }

theorem shardTransport1923 :
    readDefinition rule = (["old section 21103"], "means", "section 21103 of this chapter as it was in effect on the day before the enactment of that Act", ["(D)"], ["section 21103", "this chapter"]) := rfl

#print axioms shardTransport1923
end cf25e05cd

-- Original draft: clause:sha256:e0a80eef89969fe3ed0d01ccb008cd5ff89033fcd7206e129db93eb6467619f9
-- 49 U.S.C. § 21102 (kernel_status=pass)
namespace ccfcd475f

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

def rule : EnumeratedObligationRule := { preamble := "After the effective date of the regulations prescribed by the Secretary under , such carriers", verb := "shall", items := ["(A) comply with the limitations on duty hours for train employees with respect to the provision of commuter rail passenger transportation or intercity rail passenger transportation as prescribed by such regulations", "(B) be exempt from complying with the provisions of old section 21103 and new section 21103 for such employees"], scope := ["(3)"], crossRefs := ["section 21103"] }

theorem shardTransport1921 :
    readEnumerated rule = ("After the effective date of the regulations prescribed by the Secretary under , such carriers", "shall", ["(A) comply with the limitations on duty hours for train employees with respect to the provision of commuter rail passenger transportation or intercity rail passenger transportation as prescribed by such regulations", "(B) be exempt from complying with the provisions of old section 21103 and new section 21103 for such employees"], ["(3)"], ["section 21103"]) := rfl

#print axioms shardTransport1921
end ccfcd475f

-- Original draft: clause:sha256:ea4dcc5913a457daa36acdd365489ec28db01d95f8ebfff625dda4a827cd84f2
-- 49 U.S.C. § 21102 (kernel_status=pass)
namespace c4ced0c00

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

def rule : DefinitionRule := { terms := ["new section 21103"], verb := "means", body := "section 21103 of this chapter as amended by the Rail Safety Improvement Act of 2008", scope := ["(C)"], crossRefs := ["section 21103", "this chapter"] }

theorem shardTransport1922 :
    readDefinition rule = (["new section 21103"], "means", "section 21103 of this chapter as amended by the Rail Safety Improvement Act of 2008", ["(C)"], ["section 21103", "this chapter"]) := rfl

#print axioms shardTransport1922
end c4ced0c00

-- Original draft: clause:sha256:f0e1ee2ae26b4ca0b3ef149f25faef3722ca06090a36fa2a2ebd2f1a5aec9c54
-- 49 U.S.C. § 21102 (kernel_status=pass)
namespace c5e4fd874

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "exemption", conditions := ["adjunct_deciding_thatm_the_exemption_ism", "locative_public_interest_plus_will_non_affect_safety_adversely", "purpose_good_cause_shown_plus"], exceptions := [], temporal := ["after_a_full_hearing"] }

theorem shardTransport1917 :
    readRule rule = ("P", "secretary",
      "allow", "exemption",
      ["adjunct_deciding_thatm_the_exemption_ism", "locative_public_interest_plus_will_non_affect_safety_adversely", "purpose_good_cause_shown_plus"], [],
      ["after_a_full_hearing"]) := rfl

#print axioms shardTransport1917
end c5e4fd874

-- Registration of usc:us:49:21102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21102
