-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1825c7a3487fa954208e9150fab25a17ea531b98fc15ab9fdc310b064672bb6b
-- 26 U.S.C. § 6603 (kernel_status=pass)
namespace cacaa88a9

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_the", object := "federal_short_term_rate_determined", conditions := ["actor_qualifier_of_interest_the_rate_of_interest", "cross_reference_section_6621_b", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9037 :
    readRule rule = ("O", "rate",
      "be_the", "federal_short_term_rate_determined",
      ["actor_qualifier_of_interest_the_rate_of_interest", "cross_reference_section_6621_b", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9037
end cacaa88a9

-- Original draft: clause:sha256:3bb888cbcb6328e13f9dcdfff15a2f6ee36915bad5c61bd4ec45016bc704f647
-- 26 U.S.C. § 6603 (kernel_status=pass)
namespace cebce58e3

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

def rule : ConstitutiveRule := { preamble := "Use of deposits (1) Payment of tax Except as otherwise provided by the taxpayer, deposits", verb := "shall be treated", complement := "as used for the payment of tax in the order deposited", scope := ["(e)"], crossRefs := [] }

theorem shardTransport9038 :
    readConstitutive rule = ("Use of deposits (1) Payment of tax Except as otherwise provided by the taxpayer, deposits", "shall be treated", "as used for the payment of tax in the order deposited", ["(e)"], []) := rfl

#print axioms shardTransport9038
end cebce58e3

-- Original draft: clause:sha256:516838f183b17caf5d40371e0a6567283316d8c286b2a82eb8b1acf25a63a3c7
-- 26 U.S.C. § 6603 (kernel_status=pass)
namespace c9a4c152a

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

def rule : ConstitutiveRule := { preamble := "Payment of interest (1) In general For purposes of section 6611 (relating to interest on overpayments), except as provided in paragraph (4), a deposit which is returned to a taxpayer", verb := "shall be treated", complement := "as a payment of tax for any period to the extent (and only to the extent) attributable to a disputable tax for such period", scope := ["(d)"], crossRefs := ["section 6611"] }

theorem shardTransport9035 :
    readConstitutive rule = ("Payment of interest (1) In general For purposes of section 6611 (relating to interest on overpayments), except as provided in paragraph (4), a deposit which is returned to a taxpayer", "shall be treated", "as a payment of tax for any period to the extent (and only to the extent) attributable to a disputable tax for such period", ["(d)"], ["section 6611"]) := rfl

#print axioms shardTransport9035
end c9a4c152a

-- Original draft: clause:sha256:8c491c1eeebc57fbbc78f3dca624d5bc42f0539553d2af5d510ecbc49e601707
-- 26 U.S.C. § 6603 (kernel_status=pass)
namespace c83c2f7f6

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

def rule : ConstitutiveRule := { preamble := "No interest imposed To the extent that such deposit is used by the Secretary to pay tax, for purposes of section 6601 (relating to interest on underpayments), the tax", verb := "shall be treated", complement := "as paid when the deposit is made", scope := ["(b)"], crossRefs := ["section 6601"] }

theorem shardTransport9033 :
    readConstitutive rule = ("No interest imposed To the extent that such deposit is used by the Secretary to pay tax, for purposes of section 6601 (relating to interest on underpayments), the tax", "shall be treated", "as paid when the deposit is made", ["(b)"], ["section 6601"]) := rfl

#print axioms shardTransport9033
end c83c2f7f6

-- Original draft: clause:sha256:ae22a6bd95e91e181de357751aa432c088cdb97633f47992b13451b68b399d6f
-- 26 U.S.C. § 6603 (kernel_status=pass)
namespace c0bad115f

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor_based_on_30_day_letter", action := "be_less", object := "thanm_the_amount_of_the_proposed_deficiency_specified", conditions := ["actor_qualifier_whomarker_hasm_beenm_issued_a_30_day_letter_e9eaf27e", "condition_taxpayer", "locative_such_letter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9036 :
    readRule rule = ("F", "safe_harbor_based_on_30_day_letter",
      "be_less", "thanm_the_amount_of_the_proposed_deficiency_specified",
      ["actor_qualifier_whomarker_hasm_beenm_issued_a_30_day_letter_e9eaf27e", "condition_taxpayer", "locative_such_letter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9036
end c0bad115f

-- Original draft: clause:sha256:bb8c85f09e612268714a4212fb044d5ae33a131a1286973c2f81da00f5c4a1be
-- 26 U.S.C. § 6603 (kernel_status=pass)
namespace c69ce0839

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "return", object := "toward_the_taxpayer_any_amount_of_the_deposit", conditions := ["actor_qualifier_of_deposit_exceptm_in_a_case_where_the_secretary_determines", "actor_qualifier_thatm_collection_of_tax_ism_in_jeopardy_the_secretary", "locative_writing", "purpose_payment_of_tax_whichm_the_taxpayer_requests", "recipient_extent_non_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9034 :
    readRule rule = ("O", "return",
      "return", "toward_the_taxpayer_any_amount_of_the_deposit",
      ["actor_qualifier_of_deposit_exceptm_in_a_case_where_the_secretary_determines", "actor_qualifier_thatm_collection_of_tax_ism_in_jeopardy_the_secretary", "locative_writing", "purpose_payment_of_tax_whichm_the_taxpayer_requests", "recipient_extent_non_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9034
end c69ce0839

-- Original draft: clause:sha256:e5408e015dc1a8531bfba3e46325226519e0cc676d472b0ffa848d03682eb644
-- 26 U.S.C. § 6603 (kernel_status=pass)
namespace ccd00bec2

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_deposits_other_thanm_asm_payment", action := "make", object := "cash_deposit", conditions := ["actor_qualifier_of_tax_a_taxpayer", "adjunct_secretary_whichm_maym_be_used", "manner_secretary", "recipient_alt_44_whichm_hasm_non_beenm_assessed_at_56441582", "recipient_pay_any_tax_imposed_under_subtitle_a_alt_71d0e653", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9032 :
    readRule rule = ("P", "authority_toward_make_deposits_other_thanm_asm_payment",
      "make", "cash_deposit",
      ["actor_qualifier_of_tax_a_taxpayer", "adjunct_secretary_whichm_maym_be_used", "manner_secretary", "recipient_alt_44_whichm_hasm_non_beenm_assessed_at_56441582", "recipient_pay_any_tax_imposed_under_subtitle_a_alt_71d0e653", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9032
end ccd00bec2

-- Original draft: clause:sha256:f75746e0e5ce36ab8ae728730263e56288779237e37f71a32b1565c29456bbcb
-- 26 U.S.C. § 6603 (kernel_status=pass)
namespace c81505926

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

def rule : ConstitutiveRule := { preamble := "Returns of deposits Deposits", verb := "shall be treated", complement := "as returned to the taxpayer on a last-in, first-out basis", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9039 :
    readConstitutive rule = ("Returns of deposits Deposits", "shall be treated", "as returned to the taxpayer on a last-in, first-out basis", ["(2)"], []) := rfl

#print axioms shardTransport9039
end c81505926

-- Registration of usc:us:26:6603 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6603
