-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2d68359e459b072ca3029aab033bca81960e869a58efc0539b90d093cbfe7c
-- 12 U.S.C. § 343 (kernel_status=pass)
namespace c1dbcb3f2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter contained", verb := "shall be construed", complement := "to prohibit such notes, drafts, and bills of exchange, secured by staple agricultural products, or other goods, wares, or merchandise from being eligible for such discount, and the notes, drafts, and bills of exchange of factors issued as such making advances exclusively to producers of staple agricultural products in their raw state shall be eligible for such discount; but such definition shall not include notes, drafts, or bills covering merely investments or issued or drawn for the purpose of carrying or trading in stocks, bonds, or other investment securities, except bonds and notes of the Government of the United States", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5477 :
    readConstitutive rule = ("Nothing in this chapter contained", "shall be construed", "to prohibit such notes, drafts, and bills of exchange, secured by staple agricultural products, or other goods, wares, or merchandise from being eligible for such discount, and the notes, drafts, and bills of exchange of factors issued as such making advances exclusively to producers of staple agricultural products in their raw state shall be eligible for such discount; but such definition shall not include notes, drafts, or bills covering merely investments or issued or drawn for the purpose of carrying or trading in stocks, bonds, or other investment securities, except bonds and notes of the Government of the United States", [], ["this chapter"]) := rfl

#print axioms shardTransport5477
end c1dbcb3f2

-- Original draft: clause:sha256:230bc0bda9383e7d8062cc774df8953cf101b3738031521947f658bbfb507755
-- 12 U.S.C. § 343 (kernel_status=pass)
namespace cb41b7df7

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

def rule : CanonicalRule := { modality := "O", actor := "such_policies_plus_procedures", action := "be_designed", object := "designed", conditions := ["adjunct_losses_plus_thatm_any_such_program_ism_terminated", "locative_timely_plus_orderly_fashion", "object_qualifier_thatm_any_emergency_lending_program_alt_facility_ism", "purpose_emergency_loans_ism_sufficient", "purpose_purpose_of_providing_liquidity", "recipient_aid_a_failing_financial_company_plus_thatm_the_security", "recipient_ensure", "recipient_financial_system_plus_non", "recipient_protect_taxpayers"], exceptions := [], temporal := [] }

theorem shardTransport5480 :
    readRule rule = ("O", "such_policies_plus_procedures",
      "be_designed", "designed",
      ["adjunct_losses_plus_thatm_any_such_program_ism_terminated", "locative_timely_plus_orderly_fashion", "object_qualifier_thatm_any_emergency_lending_program_alt_facility_ism", "purpose_emergency_loans_ism_sufficient", "purpose_purpose_of_providing_liquidity", "recipient_aid_a_failing_financial_company_plus_thatm_the_security", "recipient_ensure", "recipient_financial_system_plus_non", "recipient_protect_taxpayers"], [],
      []) := rfl

#print axioms shardTransport5480
end cb41b7df7

-- Original draft: clause:sha256:4a4829917246788025211c7b26b3911ae08b29c09873caf2679e6cc5532a9081
-- 12 U.S.C. § 343 (kernel_status=pass)
namespace c59b8a822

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "toward_the_committee", conditions := ["adjunct_0b84f473fa9c", "adjunct_1a5967a4a12b", "adjunct_5043da585be4", "adjunct_56fa7612929d", "adjunct_cdb9a7b3e685", "locative_0a909bb97270", "locative_49942556d620", "locative_5e255c14dc2f", "locative_eeb282f5a5fc", "purpose_364032cac3a5", "purpose_81149733fa96", "purpose_b9170abbf115", "purpose_d7e2ec2514f7", "recipient_335b2d046a12", "recipient_71715f7b54f5", "recipient_abdb4f81314e", "recipient_ca8bbff33292", "recipient_d50dc1402be7", "recipient_f049d2fba26b", "scope_ab0531c9d894", "temporal_7afd328b113b", "temporal_a6e9b7fb3253"], exceptions := [], temporal := [] }

theorem shardTransport5484 :
    readRule rule = ("O", "board",
      "provide", "toward_the_committee",
      ["adjunct_0b84f473fa9c", "adjunct_1a5967a4a12b", "adjunct_5043da585be4", "adjunct_56fa7612929d", "adjunct_cdb9a7b3e685", "locative_0a909bb97270", "locative_49942556d620", "locative_5e255c14dc2f", "locative_eeb282f5a5fc", "purpose_364032cac3a5", "purpose_81149733fa96", "purpose_b9170abbf115", "purpose_d7e2ec2514f7", "recipient_335b2d046a12", "recipient_71715f7b54f5", "recipient_abdb4f81314e", "recipient_ca8bbff33292", "recipient_d50dc1402be7", "recipient_f049d2fba26b", "scope_ab0531c9d894", "temporal_7afd328b113b", "temporal_a6e9b7fb3253"], [],
      []) := rfl

#print axioms shardTransport5484
end c59b8a822

-- Original draft: clause:sha256:7efc202f1dc8150ef3ba4d2d836822df9855ea2eaac69af79a5562f36f688064
-- 12 U.S.C. § 343 (kernel_status=pass)
namespace cae2915ef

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "by_regulation", conditions := ["adjunct_76fba164b4d8", "locative_9ae2036d42f3", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_522bed9b5205"], exceptions := [], temporal := [] }

theorem shardTransport5479 :
    readRule rule = ("O", "board",
      "establish", "by_regulation",
      ["adjunct_76fba164b4d8", "locative_9ae2036d42f3", "scope_272ab01808c9", "scope_79398e2d8cad", "unclassified_prefix_522bed9b5205"], [],
      []) := rfl

#print axioms shardTransport5479
end cae2915ef

-- Original draft: clause:sha256:8ec89ee85b2bd61b027321be06a8dd853b8c8711257ad1e9164fa27f28a3a76a
-- 12 U.S.C. § 343 (kernel_status=pass)
namespace cda24e620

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_established_by_the_board", action := "require", object := "federal_reserve_bank_assign_consistent", conditions := ["adjunct_sound_risk_management_practices_plus", "locative_determining_whether_the_loan_ism_secured_satisfactorily", "manner_federal_reserve_bank_under_this_paragraph", "purpose_loan_executed", "purpose_purposes_of_this_paragraph", "purpose_taxpayer_a_lendable_value", "recipient_all_collateral", "recipient_ensure_protection"], exceptions := [], temporal := [] }

theorem shardTransport5481 :
    readRule rule = ("O", "policies_plus_procedures_established_by_the_board",
      "require", "federal_reserve_bank_assign_consistent",
      ["adjunct_sound_risk_management_practices_plus", "locative_determining_whether_the_loan_ism_secured_satisfactorily", "manner_federal_reserve_bank_under_this_paragraph", "purpose_loan_executed", "purpose_purposes_of_this_paragraph", "purpose_taxpayer_a_lendable_value", "recipient_all_collateral", "recipient_ensure_protection"], [],
      []) := rfl

#print axioms shardTransport5481
end cda24e620

-- Original draft: clause:sha256:91479907a7894e841dad8156e84a341abe9de9e00132a5c23d4019838d2cf3e0
-- 12 U.S.C. § 343 (kernel_status=pass)
namespace c169ff8ff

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "establish", object := "any_program_alt_facility_under_this_paragraph", conditions := ["adjunct_prior_approval_of_the_secretary_of_the_treasury", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5483 :
    readRule rule = ("F", "board",
      "establish", "any_program_alt_facility_under_this_paragraph",
      ["adjunct_prior_approval_of_the_secretary_of_the_treasury", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5483
end c169ff8ff

-- Original draft: clause:sha256:d90bfab63a29921a19c107da608b8a4cd828caca9698aa3b52c05090eeddf68f
-- 12 U.S.C. § 343 (kernel_status=pass)
namespace c2ccbb46d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "procedures", conditions := ["adjunct_programs_plus_facilities", "manner_borrowers_thatm_arem_insolvent", "recipient_prohibit_borrowing", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5482 :
    readRule rule = ("O", "board",
      "establish", "procedures",
      ["adjunct_programs_plus_facilities", "manner_borrowers_thatm_arem_insolvent", "recipient_prohibit_borrowing", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5482
end c2ccbb46d

-- Original draft: clause:sha256:df1a4123316d1d1ba31b00d7f2afb90912118d290c0dff824834a68444dbba34
-- 12 U.S.C. § 343 (kernel_status=pass)
namespace cbecd8f8e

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

def rule : CanonicalRule := { modality := "O", actor := "notes", action := "havem", object := "maturity_at_the_time", conditions := ["actor_coordination_drafts_plus_bills_admitted_toward_discount_under_the_terms_of_this_paragraph", "object_qualifier_of_discount_of_non_more_thanm_ninety_days_exclusive_of_grace"], exceptions := [], temporal := [] }

theorem shardTransport5478 :
    readRule rule = ("O", "notes",
      "havem", "maturity_at_the_time",
      ["actor_coordination_drafts_plus_bills_admitted_toward_discount_under_the_terms_of_this_paragraph", "object_qualifier_of_discount_of_non_more_thanm_ninety_days_exclusive_of_grace"], [],
      []) := rfl

#print axioms shardTransport5478
end cbecd8f8e

-- Registration of usc:us:12:343 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec343
