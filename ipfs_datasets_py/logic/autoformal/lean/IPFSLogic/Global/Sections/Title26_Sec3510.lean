-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39c9e6ac17d3431f7e51dee42cd563c1c6db21c4a6fdee536cc6bedda3d07a94
-- 26 U.S.C. § 3510 (kernel_status=pass)
namespace c532fbf22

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

def rule : ConstitutiveRule := { preamble := "Exception where employer liable for other employment taxes To the extent provided in regulations prescribed by the Secretary, this section", verb := "shall not apply", complement := "to any employer for any calendar year if such employer is liable for any tax under this subtitle with respect to remuneration for services other than domestic service in a private home of the employer", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3578 :
    readConstitutive rule = ("Exception where employer liable for other employment taxes To the extent provided in regulations prescribed by the Secretary, this section", "shall not apply", "to any employer for any calendar year if such employer is liable for any tax under this subtitle with respect to remuneration for services other than domestic service in a private home of the employer", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3578
end c532fbf22

-- Original draft: clause:sha256:77c3b4232e74fb1f33759f9126f34612ef75ecb22ac2fd8655cdfd4624631ff7
-- 26 U.S.C. § 3510 (kernel_status=pass)
namespace cb3fd3911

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

def rule : CanonicalRule := { modality := "O", actor := "general_regulatory_authority_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("O", "general_regulatory_authority_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3579
end cb3fd3911

-- Original draft: clause:sha256:7fbcc59bafc8e989e8cd2f7ceae2187586f0bb0ada179c49d11437f30eb129a1
-- 26 U.S.C. § 3510 (kernel_status=pass)
namespace cf4647dc4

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

def rule : ConstitutiveRule := { preamble := "Subtitle F made applicable For purposes of subtitle F, any amount required to be collected under an agreement under paragraph (1)", verb := "shall be treated", complement := "as a tax imposed by chapter 23", scope := ["(3)"], crossRefs := ["chapter 23"] }

theorem shardTransport3582 :
    readConstitutive rule = ("Subtitle F made applicable For purposes of subtitle F, any amount required to be collected under an agreement under paragraph (1)", "shall be treated", "as a tax imposed by chapter 23", ["(3)"], ["chapter 23"]) := rfl

#print axioms shardTransport3582
end cf4647dc4

-- Original draft: clause:sha256:89a7b876b2b74df099e8718b7113ddff62b046946839d780c548cb6bf55eaac5
-- 26 U.S.C. § 3510 (kernel_status=pass)
namespace c37defaf2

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

def rule : ConstitutiveRule := { preamble := "Any taxes to be collected by the Secretary pursuant to such an agreement", verb := "shall be treated", complement := "as domestic service employment taxes for purposes of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport3580 :
    readConstitutive rule = ("Any taxes to be collected by the Secretary pursuant to such an agreement", "shall be treated", "as domestic service employment taxes for purposes of this section", [], ["this section"]) := rfl

#print axioms shardTransport3580
end c37defaf2

-- Original draft: clause:sha256:b537325e4c9a0e7cffc24f2b6303564ee8e19a9fa36bae824fc83427965fe2d3
-- 26 U.S.C. § 3510 (kernel_status=pass)
namespace caf1a7246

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

def rule : CanonicalRule := { modality := "O", actor := "annualization_under_regulations_prescribed_by_the_secretary_appropriate_adjustments", action := "be_made", object := "in_the_application", conditions := ["locative_respect_of_the_amount_treated_asm_tax_under_paragraph_1", "object_qualifier_of_section_6654_d_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3577 :
    readRule rule = ("O", "annualization_under_regulations_prescribed_by_the_secretary_appropriate_adjustments",
      "be_made", "in_the_application",
      ["locative_respect_of_the_amount_treated_asm_tax_under_paragraph_1", "object_qualifier_of_section_6654_d_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3577
end caf1a7246

-- Original draft: clause:sha256:b5fbb0f12d0ad76928eb8d7b037ac5739a57cca3639565f7942cc9a4a38237b4
-- 26 U.S.C. § 3510 (kernel_status=pass)
namespace c1794e41c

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_toward_state_account_any_amount_collected_under_an_agreement_referred_toward", action := "be_transferred", object := "transferred", conditions := ["locative_paragraph_1", "locative_unemployment_trust_fund", "manner_secretary", "recipient_account_of_the_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("O", "transfers_toward_state_account_any_amount_collected_under_an_agreement_referred_toward",
      "be_transferred", "transferred",
      ["locative_paragraph_1", "locative_unemployment_trust_fund", "manner_secretary", "recipient_account_of_the_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3581
end c1794e41c

-- Original draft: clause:sha256:c4ae6ae2900325c21d688d353a5021edf895148f07def9faaade43e6ad25e89f
-- 26 U.S.C. § 3510 (kernel_status=pass)
namespace ccc233e8d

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

def rule : ConstitutiveRule := { preamble := "Employers not otherwise required to make estimated payments Paragraph (1)", verb := "shall not apply", complement := "to any employer for any calendar year if— (A) no credit for wage withholding is allowed under section 31 to such employer for the taxable year of the employer which begins in such calendar year, and (B) no addition to tax would (but for this section) be imposed under section 6654 for such taxable year by reason of section 6654(e)", scope := ["(2)"], crossRefs := ["section 31", "section 6654", "section 6654(e)", "this section"] }

theorem shardTransport3576 :
    readConstitutive rule = ("Employers not otherwise required to make estimated payments Paragraph (1)", "shall not apply", "to any employer for any calendar year if— (A) no credit for wage withholding is allowed under section 31 to such employer for the taxable year of the employer which begins in such calendar year, and (B) no addition to tax would (but for this section) be imposed under section 6654 for such taxable year by reason of section 6654(e)", ["(2)"], ["section 31", "section 6654", "section 6654(e)", "this section"]) := rfl

#print axioms shardTransport3576
end ccc233e8d

-- Original draft: clause:sha256:d53b1e2ef9edb1d1400ce37986325d6d4b55da71ed6d3aca5f8d9dd5a365847f
-- 26 U.S.C. § 3510 (kernel_status=pass)
namespace c5ad4fd92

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

def rule : ConstitutiveRule := { preamble := "Domestic service employment taxes subject to estimated tax provisions (1) In general Solely for purposes of section 6654, domestic service employment taxes imposed with respect to any calendar year", verb := "shall be treated", complement := "as a tax imposed by chapter 2 for the taxable year of the employer which begins in such calendar year", scope := ["(b)"], crossRefs := ["chapter 2", "section 6654"] }

theorem shardTransport3575 :
    readConstitutive rule = ("Domestic service employment taxes subject to estimated tax provisions (1) In general Solely for purposes of section 6654, domestic service employment taxes imposed with respect to any calendar year", "shall be treated", "as a tax imposed by chapter 2 for the taxable year of the employer which begins in such calendar year", ["(b)"], ["chapter 2", "section 6654"]) := rfl

#print axioms shardTransport3575
end c5ad4fd92

-- Registration of usc:us:26:3510 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3510
