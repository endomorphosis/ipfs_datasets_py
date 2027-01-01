-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f699dc29843a4fe698c32f04508145571b9153733b7dd85785b9b9c370dc2f
-- 26 U.S.C. § 224 (kernel_status=pass)
namespace c34732814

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["manner_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_abuse_of_the_deduction_allowed", "recipient_prevent_reclassification_of_income_asm_qualified_tips_including_regulations_alt_other_guidance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["manner_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_abuse_of_the_deduction_allowed", "recipient_prevent_reclassification_of_income_asm_qualified_tips_including_regulations_alt_other_guidance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2450
end c34732814

-- Original draft: clause:sha256:40739ff6f9a809dd44367453a3237a0ec1fd75c9b265b557f54e9ba011a14b49
-- 26 U.S.C. § 224 (kernel_status=pass)
namespace c8d8f1d82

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (B), in the case of an individual receiving tips in the trade or business of performing services as an employee, such individual", verb := "shall be treated", complement := "as receiving tips in the course of a trade or business which is a specified service trade or business if the trade or business of the employer is a specified service trade or business", scope := [], crossRefs := [] }

theorem shardTransport2449 :
    readConstitutive rule = ("For purposes of subparagraph (B), in the case of an individual receiving tips in the trade or business of performing services as an employee, such individual", "shall be treated", "as receiving tips in the course of a trade or business which is a specified service trade or business if the trade or business of the employer is a specified service trade or business", [], []) := rfl

#print axioms shardTransport2449
end c8d8f1d82

-- Original draft: clause:sha256:64a7ca28e96df5faf3e61a9c485bf4547d0a24e18e20199880f994a7b5312a52
-- 26 U.S.C. § 224 (kernel_status=pass)
namespace c0b061629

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_there", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["adjunct_form_4137_alt_successor", "adjunct_statements_furnished", "cross_reference_section_6041_d_3", "manner_taxpayer", "recipient_individual", "recipient_qualified_tips_received", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year_thatm_arem_included"] }

theorem shardTransport2445 :
    readRule rule = ("O", "in_general_there",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["adjunct_form_4137_alt_successor", "adjunct_statements_furnished", "cross_reference_section_6041_d_3", "manner_taxpayer", "recipient_individual", "recipient_qualified_tips_received", "scope_a"], [],
      ["during_the_taxable_year_thatm_arem_included"]) := rfl

#print axioms shardTransport2445
end c0b061629

-- Original draft: clause:sha256:6fb652e8b40f68435c25ba64a8a3dba5226def4b5bce17502d4b19b5eb655a81
-- 26 U.S.C. § 224 (kernel_status=pass)
namespace c52eabb2c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_based_on_adjusted_gross_income_a", action := "be_reduced", object := "but_non_below_zero", conditions := ["condition_a6b87fee6b01", "cross_reference_4449f2e61149", "locative_dbc6d238f70e", "manner_21ffab2ac989", "manner_e012beaca931", "purpose_11145bb7ecc3", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_application_of_paragraph_1"] }

theorem shardTransport2446 :
    readRule rule = ("O", "limitation_based_on_adjusted_gross_income_a",
      "be_reduced", "but_non_below_zero",
      ["condition_a6b87fee6b01", "cross_reference_4449f2e61149", "locative_dbc6d238f70e", "manner_21ffab2ac989", "manner_e012beaca931", "purpose_11145bb7ecc3", "scope_0e77e68ba547"], [],
      ["after_application_of_paragraph_1"]) := rfl

#print axioms shardTransport2446
end c52eabb2c

-- Original draft: clause:sha256:a3ad28f14b6b74567fb51591f1276107f46337eff5146b5c2a8e1882cc390d5d
-- 26 U.S.C. § 224 (kernel_status=pass)
namespace c610bb246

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

def rule : EnumeratedObligationRule := { preamble := "Exclusions Such term", verb := "shall not include any amount received by an individual unless", items := ["(A) such amount is paid voluntarily without any consequence in the event of nonpayment, is not the subject of negotiation, and is determined by the payor", "(B) the trade or business in the course of which the individual receives such amount is not a specified service trade or business (as defined in section 199A(d)(2))", "(C) such other requirements as may be established by the Secretary in regulations or other guidance are satisfied"], scope := ["(2)"], crossRefs := ["section 199a(d)(2))"] }

theorem shardTransport2448 :
    readEnumerated rule = ("Exclusions Such term", "shall not include any amount received by an individual unless", ["(A) such amount is paid voluntarily without any consequence in the event of nonpayment, is not the subject of negotiation, and is determined by the payor", "(B) the trade or business in the course of which the individual receives such amount is not a specified service trade or business (as defined in section 199A(d)(2))", "(C) such other requirements as may be established by the Secretary in regulations or other guidance are satisfied"], ["(2)"], ["section 199a(d)(2))"]) := rfl

#print axioms shardTransport2448
end c610bb246

-- Original draft: clause:sha256:adde8629d6da436b089fe02f55b04a421f68ab1e3009be7eedad8ae25b62a1ab
-- 26 U.S.C. § 224 (kernel_status=pass)
namespace c3797407b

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

def rule : CanonicalRule := { modality := "O", actor := "tips_received", action := "be_taken", object := "into_account", conditions := ["adjunct_such_trade_alt_business", "condition_qualified_tips_received", "cross_reference_a_only", "cross_reference_this_section", "locative_course_of_a_trade_alt_business", "locative_course_of_trade_alt_business", "locative_whichm_such_qualified_tips_arem_received", "manner_individual", "purpose_such_taxable_year", "purpose_such_taxable_year_including_such_qualified_tips_exceeds_e02d94d3", "purpose_taxpayer", "recipient_extent_thatm_the_gross_income", "recipient_trade_alt_business", "scope_c"], exceptions := ["exception_deduction_allowed", "exception_trade_alt_business_of_performing_services_asm_an_2fde78d2"], temporal := ["during_any_taxable_year"] }

theorem shardTransport2447 :
    readRule rule = ("O", "tips_received",
      "be_taken", "into_account",
      ["adjunct_such_trade_alt_business", "condition_qualified_tips_received", "cross_reference_a_only", "cross_reference_this_section", "locative_course_of_a_trade_alt_business", "locative_course_of_trade_alt_business", "locative_whichm_such_qualified_tips_arem_received", "manner_individual", "purpose_such_taxable_year", "purpose_such_taxable_year_including_such_qualified_tips_exceeds_e02d94d3", "purpose_taxpayer", "recipient_extent_thatm_the_gross_income", "recipient_trade_alt_business", "scope_c"], ["exception_deduction_allowed", "exception_trade_alt_business_of_performing_services_asm_an_2fde78d2"],
      ["during_any_taxable_year"]) := rfl

#print axioms shardTransport2447
end c3797407b

-- Registration of usc:us:26:224 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec224
