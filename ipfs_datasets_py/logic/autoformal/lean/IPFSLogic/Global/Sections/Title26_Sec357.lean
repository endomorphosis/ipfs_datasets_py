-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d24c3fa90d6ad7fc338fbfb02fb9970845feca4b41efb880a8fd563de596915
-- 26 U.S.C. § 357 (kernel_status=pass)
namespace c62ed0a0a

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply", complement := "to any exchange— (A) to which subsection (b)(1) of this section applies, or (B) which is pursuant to a plan of reorganization within the meaning of section 368(a)(1)(G) where no former shareholder of the transferor corporation receives any consideration for his stock", scope := ["(2)"], crossRefs := ["section 368(a)(1)(g)", "this section"] }

theorem shardTransport3624 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "shall not apply", "to any exchange— (A) to which subsection (b)(1) of this section applies, or (B) which is pursuant to a plan of reorganization within the meaning of section 368(a)(1)(G) where no former shareholder of the transferor corporation receives any consideration for his stock", ["(2)"], ["section 368(a)(1)(g)", "this section"]) := rfl

#print axioms shardTransport3624
end c62ed0a0a

-- Original draft: clause:sha256:1cce84599bde4f2b9de09d84143a9759763336d923531a1931c5e1a54e715c5f
-- 26 U.S.C. § 357 (kernel_status=pass)
namespace c0e86e39c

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

def rule : CanonicalRule := { modality := "O", actor := "certain_liabilities_excluded_a", action := "be_excluded", object := "in_determining_the_amount_of_liabilities_assumed", conditions := ["actor_qualifier_whichm_section_351_applies_a_liability_the_payment_1e2f5051", "condition_taxpayer_transfers", "locative_exchange", "locative_general", "locative_section_736_a_then", "purpose_purposes_of_paragraph_1_the_amount_of_such_liability", "recipient_deduction_alt_ii_wouldm_be_described", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3625 :
    readRule rule = ("O", "certain_liabilities_excluded_a",
      "be_excluded", "in_determining_the_amount_of_liabilities_assumed",
      ["actor_qualifier_whichm_section_351_applies_a_liability_the_payment_1e2f5051", "condition_taxpayer_transfers", "locative_exchange", "locative_general", "locative_section_736_a_then", "purpose_purposes_of_paragraph_1_the_amount_of_such_liability", "recipient_deduction_alt_ii_wouldm_be_described", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3625
end c0e86e39c

-- Original draft: clause:sha256:59f95c7926b97a3c67fa2ffef8e5d73b46780e08795d56c6e99ff752e6db9f11
-- 26 U.S.C. § 357 (kernel_status=pass)
namespace c10361ba7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_plus_section_362_d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3630 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_plus_section_362_d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3630
end c10361ba7

-- Original draft: clause:sha256:7844a24ad44272b7020e49e4405b0ac0defa04696d533793109fc9a86aaf7c67
-- 26 U.S.C. § 357 (kernel_status=pass)
namespace c936db3ce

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_described_in_paragraph_1_b", "adjunct_regard", "adjunct_transferee", "condition_such_liability_hasm_agreed", "manner_lesser_of_a_the_amount_of_such_liability", "object_qualifier_whichm_an_owner_of_other_assets_non_transferred", "purpose_nonrecourse_liability_the_amount_of_the_nonrecourse_liability_treated_asm", "recipient_plus_ism_expected", "recipient_satisfy_alt_b_the_fair_market_value_of_such_other_assets_determined", "recipient_section_7701_g", "recipient_transferee_plus_also", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3629 :
    readRule rule = ("O", "exception",
      "be_reduced", "reduced",
      ["actor_qualifier_described_in_paragraph_1_b", "adjunct_regard", "adjunct_transferee", "condition_such_liability_hasm_agreed", "manner_lesser_of_a_the_amount_of_such_liability", "object_qualifier_whichm_an_owner_of_other_assets_non_transferred", "purpose_nonrecourse_liability_the_amount_of_the_nonrecourse_liability_treated_asm", "recipient_plus_ism_expected", "recipient_satisfy_alt_b_the_fair_market_value_of_such_other_assets_determined", "recipient_section_7701_g", "recipient_transferee_plus_also", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3629
end c936db3ce

-- Original draft: clause:sha256:df215cdb62decadbfa3f97350f913800c8865f80d4a706988b1a9c014a01b4b3
-- 26 U.S.C. § 357 (kernel_status=pass)
namespace c0259f246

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any liability to the extent that the incurrence of the liability resulted in the creation of, or an increase in, the basis of any property", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3626 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any liability to the extent that the incurrence of the liability resulted in the creation of, or an increase in, the basis of any property", ["(B)"], []) := rfl

#print axioms shardTransport3626
end c0259f246

-- Original draft: clause:sha256:ed662d2d0c23d81f49ae6a04c89231beababfa57735f534ad92ad9d43aef0148
-- 26 U.S.C. § 357 (kernel_status=pass)
namespace cd144c007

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["condition_appropriate_elsewhere", "cross_reference_this_subsection", "discourse_also", "locative_this_title", "locative_whichm_a_liability_ism_treated_asm_assumed", "object_qualifier_whichm_provide_thatm_the_manner"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["condition_appropriate_elsewhere", "cross_reference_this_subsection", "discourse_also", "locative_this_title", "locative_whichm_a_liability_ism_treated_asm_assumed", "object_qualifier_whichm_provide_thatm_the_manner"], [],
      []) := rfl

#print axioms shardTransport3631
end cd144c007

-- Original draft: clause:sha256:f3fa7c52365fb88e861445f0900c75809b668440337a9892dada9604d00ecb31
-- 26 U.S.C. § 357 (kernel_status=pass)
namespace c22e7226a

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

def rule : ConstitutiveRule := { preamble := "Burden of proof In any suit or proceeding where the burden is on the taxpayer to prove such assumption is not to be treated as money received by the taxpayer, such burden", verb := "shall not be considered", complement := "as sustained unless the taxpayer sustains such burden by the clear preponderance of the evidence", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3623 :
    readConstitutive rule = ("Burden of proof In any suit or proceeding where the burden is on the taxpayer to prove such assumption is not to be treated as money received by the taxpayer, such burden", "shall not be considered", "as sustained unless the taxpayer sustains such burden by the clear preponderance of the evidence", ["(2)"], []) := rfl

#print axioms shardTransport3623
end c22e7226a

-- Original draft: clause:sha256:fb347168cb3714742236bddee865af0eae867a828e375963979605981abadf89
-- 26 U.S.C. § 357 (kernel_status=pass)
namespace c9e31565c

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

def rule : ConstitutiveRule := { preamble := "and (B) except to the extent provided in paragraph (2), a nonrecourse liability", verb := "shall be treated", complement := "as having been assumed by the transferee of any asset subject to such liability", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3628 :
    readConstitutive rule = ("and (B) except to the extent provided in paragraph (2), a nonrecourse liability", "shall be treated", "as having been assumed by the transferee of any asset subject to such liability", ["(d)"], []) := rfl

#print axioms shardTransport3628
end c9e31565c

-- Registration of usc:us:26:357 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec357
