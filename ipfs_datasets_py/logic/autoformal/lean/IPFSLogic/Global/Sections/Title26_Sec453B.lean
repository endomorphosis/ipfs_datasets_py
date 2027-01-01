-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec453B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29235d9fc031b5c9e6b2ee81aca3fc1b34135d0e03a6eabb34cc611fcf3c3fb4
-- 26 U.S.C. § 453B (kernel_status=pass)
namespace c63a17573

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

def rule : ConstitutiveRule := { preamble := "Special rule where life insurance company elects to treat income as not related to insurance business Paragraph (1)", verb := "shall not apply", complement := "to any transfer or deemed transfer of an installment obligation if the life insurance company elects (at such time and in such manner as the Secretary may by regulations prescribe) to determine its life insurance company taxable income— (A) by returning the income on such installment obligation under the installment method prescribed in section 453, and (B) as if such income were an item attributable to a noninsurance business", scope := ["(2)"], crossRefs := ["section 453"] }

theorem shardTransport5596 :
    readConstitutive rule = ("Special rule where life insurance company elects to treat income as not related to insurance business Paragraph (1)", "shall not apply", "to any transfer or deemed transfer of an installment obligation if the life insurance company elects (at such time and in such manner as the Secretary may by regulations prescribe) to determine its life insurance company taxable income— (A) by returning the income on such installment obligation under the installment method prescribed in section 453, and (B) as if such income were an item attributable to a noninsurance business", ["(2)"], ["section 453"]) := rfl

#print axioms shardTransport5596
end c63a17573

-- Original draft: clause:sha256:33d12e5a4449ddc87b105d60cd888a2a400c1c6d678bc066a0f9f2366a326403
-- 26 U.S.C. § 453B (kernel_status=pass)
namespace ca9c3bba9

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

def rule : ConstitutiveRule := { preamble := "Certain activities treated as insurance businesses For purposes of subparagraph (A), any activity which is not an insurance business", verb := "shall be treated", complement := "as an insurance business if— (i) it is of a type traditionally carried on by life insurance companies for investment purposes, but only if the carrying on of such activity (other than in the case of real estate) does not constitute the active conduct of a trade or business, or (ii) it involves the performance of administrative services in connection with plans providing life insurance, pension, or accident and health benefits", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5597 :
    readConstitutive rule = ("Certain activities treated as insurance businesses For purposes of subparagraph (A), any activity which is not an insurance business", "shall be treated", "as an insurance business if— (i) it is of a type traditionally carried on by life insurance companies for investment purposes, but only if the carrying on of such activity (other than in the case of real estate) does not constitute the active conduct of a trade or business, or (ii) it involves the performance of administrative services in connection with plans providing life insurance, pension, or accident and health benefits", ["(B)"], []) := rfl

#print axioms shardTransport5597
end ca9c3bba9

-- Original draft: clause:sha256:484136120645981577461dc2364eb42f97a474d0aeea062ed2c314bb12184981
-- 26 U.S.C. § 453B (kernel_status=pass)
namespace c9ec8cd48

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "excess", conditions := ["actor_qualifier_of_obligation_the_basis_of_an_installment_obligation", "locative_full", "object_qualifier_of_the_face_value_of_the_obligation_over_an_amount_equal", "recipient_income_whichm_wouldm_be_returnable_werem_the_obligation_satisfied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5593 :
    readRule rule = ("O", "basis",
      "be_the", "excess",
      ["actor_qualifier_of_obligation_the_basis_of_an_installment_obligation", "locative_full", "object_qualifier_of_the_face_value_of_the_obligation_over_an_amount_equal", "recipient_income_whichm_wouldm_be_returnable_werem_the_obligation_satisfied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5593
end c9ec8cd48

-- Original draft: clause:sha256:82df0b20460aec0f9452bd774cb8fba081c36d5001da5f182743869183cda587
-- 26 U.S.C. § 453B (kernel_status=pass)
namespace c33e3ecfe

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

def rule : ConstitutiveRule := { preamble := "Special rule for transmission at death Except as provided in section 691 (relating to recipients of income in respect of decedents), this section", verb := "shall not apply", complement := "to the transmission of installment obligations at death", scope := ["(c)"], crossRefs := ["section 691", "this section"] }

theorem shardTransport5594 :
    readConstitutive rule = ("Special rule for transmission at death Except as provided in section 691 (relating to recipients of income in respect of decedents), this section", "shall not apply", "to the transmission of installment obligations at death", ["(c)"], ["section 691", "this section"]) := rfl

#print axioms shardTransport5594
end c33e3ecfe

-- Original draft: clause:sha256:a7015fe926cc65dcd5138bb6f1ed1a7d2947bcd0aca2aba797a328e96b9d4207
-- 26 U.S.C. § 453B (kernel_status=pass)
namespace c53a3a92b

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

def rule : CanonicalRule := { modality := "O", actor := "character", action := "be_determined", object := "in_accordance_with_the_principles", conditions := ["actor_qualifier_of_the_gain_alt_loss_toward_the_shareholder", "object_qualifier_of_section_1366_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5598 :
    readRule rule = ("O", "character",
      "be_determined", "in_accordance_with_the_principles",
      ["actor_qualifier_of_the_gain_alt_loss_toward_the_shareholder", "object_qualifier_of_section_1366_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport5598
end c53a3a92b

-- Original draft: clause:sha256:c1064bbb0b4951be74fb9fdf015e9d423401121244b3be26ef6fb7ad1baa4917
-- 26 U.S.C. § 453B (kernel_status=pass)
namespace c184ea5c2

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

def rule : ConstitutiveRule := { preamble := "Exception for distributions to which section 337(a) applies Subsection (a)", verb := "shall not apply", complement := "to any distribution to which section 337(a) applies", scope := ["(d)"], crossRefs := ["section 337(a)"] }

theorem shardTransport5595 :
    readConstitutive rule = ("Exception for distributions to which section 337(a) applies Subsection (a)", "shall not apply", "to any distribution to which section 337(a) applies", ["(d)"], ["section 337(a)"]) := rfl

#print axioms shardTransport5595
end c184ea5c2

-- Registration of usc:us:26:453B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec453B
