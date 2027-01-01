-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29a833a934ae91593c5529c6c9a877c4368feac6ed1009b5f1a57c7afeb18914
-- 26 U.S.C. § 2702 (kernel_status=pass)
namespace c01b46e3e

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

def rule : ConstitutiveRule := { preamble := "Valuation rule for certain term interests If the nonexercise of rights under a term interest in tangible property would not have a substantial effect on the valuation of the remainder interest in such property— (A) subparagraph (A) of subsection (a)(2)", verb := "shall not apply", complement := "to such term interest, and (B) the value of such term interest for purposes of applying subsection (a)(1) shall be the amount which the holder of the term interest establishes as the amount for which such interest could be sold to an unrelated third party", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2863 :
    readConstitutive rule = ("Valuation rule for certain term interests If the nonexercise of rights under a term interest in tangible property would not have a substantial effect on the valuation of the remainder interest in such property— (A) subparagraph (A) of subsection (a)(2)", "shall not apply", "to such term interest, and (B) the value of such term interest for purposes of applying subsection (a)(1) shall be the amount which the holder of the term interest establishes as the amount for which such interest could be sold to an unrelated third party", ["(4)"], []) := rfl

#print axioms shardTransport2863
end c01b46e3e

-- Original draft: clause:sha256:2fad54fc26b3eeacd68f1b2502aed45732824277e09ef833c840724b83403799
-- 26 U.S.C. § 2702 (kernel_status=pass)
namespace cd11233a3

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

def rule : ConstitutiveRule := { preamble := "Valuation of retained interests (A) In general The value of any retained interest which is not a qualified interest", verb := "shall be treated", complement := "as being zero", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2857 :
    readConstitutive rule = ("Valuation of retained interests (A) In general The value of any retained interest which is not a qualified interest", "shall be treated", "as being zero", ["(2)"], []) := rfl

#print axioms shardTransport2857
end cd11233a3

-- Original draft: clause:sha256:40e58a288c14403bc96a16854adb6a15d16885fa6b18e67b146d878ff78c55eb
-- 26 U.S.C. § 2702 (kernel_status=pass)
namespace cdbd0e731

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_qualified_interest_the_value_of_any_retained_interest", "actor_qualifier_whichm_ism_a_qualified_interest", "cross_reference_section_7520", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "valuation",
      "be_determined", "determined",
      ["actor_qualifier_of_qualified_interest_the_value_of_any_retained_interest", "actor_qualifier_whichm_ism_a_qualified_interest", "cross_reference_section_7520", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2858
end cdbd0e731

-- Original draft: clause:sha256:540dc16e0a604e0a7a660924eaf32725311e9736a3ea34f46d1572ccab95a75f
-- 26 U.S.C. § 2702 (kernel_status=pass)
namespace cfb013b4d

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

def rule : ConstitutiveRule := { preamble := "Joint purchases If 2 or more members of the same family acquire interests in any property described in paragraph (1) in the same transaction (or a series of related transactions), the person (or persons) acquiring the term interests in such property", verb := "shall be treated", complement := "as having acquired the entire property and then transferred to the other persons the interests acquired by such other persons in the transaction (or series of transactions)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2861 :
    readConstitutive rule = ("Joint purchases If 2 or more members of the same family acquire interests in any property described in paragraph (1) in the same transaction (or a series of related transactions), the person (or persons) acquiring the term interests in such property", "shall be treated", "as having acquired the entire property and then transferred to the other persons the interests acquired by such other persons in the transaction (or series of transactions)", ["(2)"], []) := rfl

#print axioms shardTransport2861
end cfb013b4d

-- Original draft: clause:sha256:77f88679bd46092235a3c4a351c2a503f50c8f5fde5d373f936886aee4704462
-- 26 U.S.C. § 2702 (kernel_status=pass)
namespace c6c4b8cd7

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) In general This subsection", verb := "shall not apply", complement := "to any transfer— (i) if such transfer is an incomplete gift, (ii) if such transfer involves the transfer of an interest in trust all the property in which consists of a residence to be used as a personal residence by persons holding term interests in such trust, or (iii) to the extent that regulations provide that such transfer is not inconsistent with the purposes of this section", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2859 :
    readConstitutive rule = ("Exceptions (A) In general This subsection", "shall not apply", "to any transfer— (i) if such transfer is an incomplete gift, (ii) if such transfer involves the transfer of an interest in trust all the property in which consists of a residence to be used as a personal residence by persons holding term interests in such trust, or (iii) to the extent that regulations provide that such transfer is not inconsistent with the purposes of this section", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2859
end c6c4b8cd7

-- Original draft: clause:sha256:c94ae071a87959d8353007d3d5c41e6e2cbfe2fe774c9dec388850fef14b1d02
-- 26 U.S.C. § 2702 (kernel_status=pass)
namespace ccc2d420e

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

def rule : ConstitutiveRule := { preamble := "Certain property treated as held in trust For purposes of this section— (1) In general The transfer of an interest in property with respect to which there is 1 or more term interests", verb := "shall be treated", complement := "as a transfer of an interest in a trust", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2860 :
    readConstitutive rule = ("Certain property treated as held in trust For purposes of this section— (1) In general The transfer of an interest in property with respect to which there is 1 or more term interests", "shall be treated", "as a transfer of an interest in a trust", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2860
end ccc2d420e

-- Original draft: clause:sha256:d0d4e12e9f6580ee2fdd21862e25f7d9d99bc783817e9ec7e90939129c733125
-- 26 U.S.C. § 2702 (kernel_status=pass)
namespace c2b40454b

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

def rule : ConstitutiveRule := { preamble := "Such transfer", verb := "shall be treated", complement := "as made in exchange for the consideration (if any) provided by such other persons for the acquisition of their interests in such property", scope := [], crossRefs := [] }

theorem shardTransport2862 :
    readConstitutive rule = ("Such transfer", "shall be treated", "as made in exchange for the consideration (if any) provided by such other persons for the acquisition of their interests in such property", [], []) := rfl

#print axioms shardTransport2862
end c2b40454b

-- Original draft: clause:sha256:e64ab978cf375bc146ae703220fd4efe65792280cdea1d0a7641766ccaaf8e23
-- 26 U.S.C. § 2702 (kernel_status=pass)
namespace c0712e5b0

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_transfers_of_interests_in_portion_of_trust_989eafa8", "adjunct_respect", "locative_applying_this_section", "locative_trust_only_such_portion", "recipient_specified_portion_of_the_property", "recipient_such_transfer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_transfers_of_interests_in_portion_of_trust_989eafa8", "adjunct_respect", "locative_applying_this_section", "locative_trust_only_such_portion", "recipient_specified_portion_of_the_property", "recipient_such_transfer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2864
end c0712e5b0

-- Original draft: clause:sha256:fd9cf806ae9bf573ccd713e686a3d328ac3f1ef5cc474c8c7bd52a936719801f
-- 26 U.S.C. § 2702 (kernel_status=pass)
namespace c5a6a282e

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

def rule : CanonicalRule := { modality := "O", actor := "valuation_rules_1", action := "be_determined", object := "asm_provided", conditions := ["locative_general_solely", "locative_paragraph_2", "locative_section_2701_e_2", "locative_such_trust_retained", "locative_trust", "manner_transferor_alt_any_applicable_family_member_asm_defined", "purpose_benefit_of_a_member_of_the_transferor_s_6c88baf7", "purpose_purposes_of_determining_whether_a_transfer_of_an_interest", "recipient_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("O", "valuation_rules_1",
      "be_determined", "asm_provided",
      ["locative_general_solely", "locative_paragraph_2", "locative_section_2701_e_2", "locative_such_trust_retained", "locative_trust", "manner_transferor_alt_any_applicable_family_member_asm_defined", "purpose_benefit_of_a_member_of_the_transferor_s_6c88baf7", "purpose_purposes_of_determining_whether_a_transfer_of_an_interest", "recipient_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2856
end c5a6a282e

-- Registration of usc:us:26:2702 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2702
