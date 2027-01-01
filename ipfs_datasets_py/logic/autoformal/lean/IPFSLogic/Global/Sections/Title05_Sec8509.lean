-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ea988e99ada7c6971b6229c97aae42dede8952735e336693585f471d2a57df
-- 5 U.S.C. § 8509 (kernel_status=pass)
namespace c3db346ea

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_appropriated_later_the_establishment", action := "be_made", object := "made", conditions := ["actor_qualifier_making_of_payments_for_whichm_expenditures_arem_authorized_0cbe0742", "actor_qualifier_of_the_account_for_the", "adjunct_moneys_therein", "adjunct_time", "locative_account", "object_qualifier_arem_hereby_authorized", "recipient_account", "recipient_account_plus_there", "recipient_assure_thatm_there_will_at_all_times_be_sufficient_sums_available", "recipient_be_appropriated", "recipient_be_made", "recipient_meet_the_expenditures_authorized", "recipient_time_such_sums_asm_maym_be_necessary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("O", "any_funds_appropriated_later_the_establishment",
      "be_made", "made",
      ["actor_qualifier_making_of_payments_for_whichm_expenditures_arem_authorized_0cbe0742", "actor_qualifier_of_the_account_for_the", "adjunct_moneys_therein", "adjunct_time", "locative_account", "object_qualifier_arem_hereby_authorized", "recipient_account", "recipient_account_plus_there", "recipient_assure_thatm_there_will_at_all_times_be_sufficient_sums_available", "recipient_be_appropriated", "recipient_be_made", "recipient_meet_the_expenditures_authorized", "recipient_time_such_sums_asm_maym_be_necessary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3993
end c3db346ea

-- Original draft: clause:sha256:5ea42958a73a7596909345bf7914d3aaf40bfd7835d04971161d233fd4572cbf
-- 5 U.S.C. § 8509 (kernel_status=pass)
namespace c6852f321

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_available", object := "available", conditions := ["condition_only", "cross_reference_this_chapter", "locative_account", "locative_effect_such_an_agreement", "locative_into", "locative_states_whichm_do_non_havem", "purpose_purpose_of_making_payments", "recipient_agreements_entered", "recipient_states_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3988 :
    readRule rule = ("O", "moneys",
      "be_available", "available",
      ["condition_only", "cross_reference_this_chapter", "locative_account", "locative_effect_such_an_agreement", "locative_into", "locative_states_whichm_do_non_havem", "purpose_purpose_of_making_payments", "recipient_agreements_entered", "recipient_states_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3988
end c6852f321

-- Original draft: clause:sha256:6128d95b6a521381ca07aa23199353841be9d31197e04ed915e3dbd5796bcdf9
-- 5 U.S.C. § 8509 (kernel_status=pass)
namespace c9548c3a2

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

def rule : EnumeratedObligationRule := { preamble := "Prior to the beginning of each fiscal year (commencing with the fiscal year which begins October 1, 1981 ) the Secretary of Labor", verb := "shall estimate", items := ["(1) the amount of expenditures which will be made from the Account during such year", "(2) the amount of funds which will be available during such year for the making of such expenditures, and if, on the basis of such estimate, he determines that the amount described in paragraph (2) is in excess of the amount necessary— (3) to meet the expenditures described in paragraph (1)", "(4) to provide a reasonable contingency fund so as to assure that there will, during all times in such year, be sufficient sums available in the Account to meet the expenditures described in paragraph (1), he shall certify the amount of such excess to the Secretary of the Treasury and the Secretary of the Treasury shall transfer, from the Account to the general fund of the Treasury, an amount equal to such excess"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport3991 :
    readEnumerated rule = ("Prior to the beginning of each fiscal year (commencing with the fiscal year which begins October 1, 1981 ) the Secretary of Labor", "shall estimate", ["(1) the amount of expenditures which will be made from the Account during such year", "(2) the amount of funds which will be available during such year for the making of such expenditures, and if, on the basis of such estimate, he determines that the amount described in paragraph (2) is in excess of the amount necessary— (3) to meet the expenditures described in paragraph (1)", "(4) to provide a reasonable contingency fund so as to assure that there will, during all times in such year, be sufficient sums available in the Account to meet the expenditures described in paragraph (1), he shall certify the amount of such excess to the Secretary of the Treasury and the Secretary of the Treasury shall transfer, from the Account to the general fund of the Treasury, an amount equal to such excess"], ["(e)"], []) := rfl

#print axioms shardTransport3991
end c9548c3a2

-- Original draft: clause:sha256:6bd499bfeed4b371467e4a0823cf1cdcd7726548c4c984f7c0f5cee5579cb97f
-- 5 U.S.C. § 8509 (kernel_status=pass)
namespace c52e79183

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "deposit", object := "into_the_account_amounts_equal", conditions := ["actor_quantifier_a9531f640279", "adjunct_e172a65435b6", "cross_reference_4fdfe3ad1158", "manner_bfccc7623fc8", "recipient_683dc2a34d0e", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3989 :
    readRule rule = ("O", "employing_agency",
      "deposit", "into_the_account_amounts_equal",
      ["actor_quantifier_a9531f640279", "adjunct_e172a65435b6", "cross_reference_4fdfe3ad1158", "manner_bfccc7623fc8", "recipient_683dc2a34d0e", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3989
end c52e79183

-- Original draft: clause:sha256:73a5c7a56abdf5868c504a9016678b581915534b5867425fb3418213f689f2c4
-- 5 U.S.C. § 8509 (kernel_status=pass)
namespace ce81f1328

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

def rule : DefinitionRule := { terms := ["Federal service"], verb := "includes", body := "Federal service as defined in section 8521(a)", scope := ["(h)", "For purposes of this section"], crossRefs := ["section 8521(a)"] }

theorem shardTransport3994 :
    readDefinition rule = (["Federal service"], "includes", "Federal service as defined in section 8521(a)", ["(h)", "For purposes of this section"], ["section 8521(a)"]) := rfl

#print axioms shardTransport3994
end ce81f1328

-- Original draft: clause:sha256:982c4891b9b42d305b718c250111e5ea5fbda069cb154b23efaec274db08b16f
-- 5 U.S.C. § 8509 (kernel_status=pass)
namespace c93c13bcf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "alt_appropriate", conditions := ["actor_qualifier_of_labor_ism_authorized_toward_establish_such_rules_plus_regulations_asm", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("P", "secretary",
      "be_necessary", "alt_appropriate",
      ["actor_qualifier_of_labor_ism_authorized_toward_establish_such_rules_plus_regulations_asm", "recipient_carry_out_the_provisions_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3992
end c93c13bcf

-- Original draft: clause:sha256:bcc15e117562b8d630a0bf2f8ca9e451dced08ebf668c06c44323668c37f7e1e
-- 5 U.S.C. § 8509 (kernel_status=pass)
namespace c297806cc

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_deposited_by_any_employing_agency_throughout_any_calendar_quarter", action := "be_adjusted", object := "adjusted", conditions := ["purpose_whichm_adjustment_hasm_non_already_beenm_made", "recipient_take_account_of_any_overpayment_alt_underpayment_of_deposit"], exceptions := [], temporal := ["during_any_previous_quarter"] }

theorem shardTransport3990 :
    readRule rule = ("O", "amount_toward_be_deposited_by_any_employing_agency_throughout_any_calendar_quarter",
      "be_adjusted", "adjusted",
      ["purpose_whichm_adjustment_hasm_non_already_beenm_made", "recipient_take_account_of_any_overpayment_alt_underpayment_of_deposit"], [],
      ["during_any_previous_quarter"]) := rfl

#print axioms shardTransport3990
end c297806cc

-- Original draft: clause:sha256:eb3e6ead6a6385b5de10a2e9fd377d83ea9c4ab94df8a738289af2db30197bf0
-- 5 U.S.C. § 8509 (kernel_status=pass)
namespace caac08b54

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

def rule : EnumeratedObligationRule := { preamble := "The Federal Employees Compensation Account (as established by section 909 of the Social Security Act, and hereafter in this section referred to as the “Account”) in the Unemployment Trust Fund (as established by section 904 of such Act)", verb := "shall consist of", items := ["(1) funds appropriated to or transferred thereto", "(2) amounts deposited therein pursuant to subsection (c)"], scope := ["(a)"], crossRefs := ["section 904", "section 909", "this section"] }

theorem shardTransport3987 :
    readEnumerated rule = ("The Federal Employees Compensation Account (as established by section 909 of the Social Security Act, and hereafter in this section referred to as the “Account”) in the Unemployment Trust Fund (as established by section 904 of such Act)", "shall consist of", ["(1) funds appropriated to or transferred thereto", "(2) amounts deposited therein pursuant to subsection (c)"], ["(a)"], ["section 904", "section 909", "this section"]) := rfl

#print axioms shardTransport3987
end caac08b54

-- Registration of usc:us:5:8509 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8509
