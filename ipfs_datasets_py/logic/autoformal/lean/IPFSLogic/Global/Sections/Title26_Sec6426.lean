-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084d5d8dc03ad6da1758bd5c6eb42c3f27f674fb97097fa6e778ad3b199524c9
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace c2f4cb35d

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

def rule : ConstitutiveRule := { preamble := "Coordination of credits With respect to any gallon of sustainable aviation fuel in a qualified mixture, this subsection", verb := "shall not apply", complement := "to any such gallon for which a credit under section 45Z is allowable (as determined without regard to subsection (a)(1)(A) of such section)", scope := ["(4)"], crossRefs := ["section 45z", "this subsection"] }

theorem shardTransport8805 :
    readConstitutive rule = ("Coordination of credits With respect to any gallon of sustainable aviation fuel in a qualified mixture, this subsection", "shall not apply", "to any such gallon for which a credit under section 45Z is allowable (as determined without regard to subsection (a)(1)(A) of such section)", ["(4)"], ["section 45z", "this subsection"]) := rfl

#print axioms shardTransport8805
end c2f4cb35d

-- Original draft: clause:sha256:17bbcfb6a4cb2a06bef50642bc3979edd971f456d26dc1628de77501263dbd41
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace c7ed70443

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_of_credits_there", action := "be_allowed", object := "asm_a_credit_1_against_the_tax_imposed", conditions := ["locative_subsection_d", "locative_subsections_b_c_e_plus_k_plus_2_against_the_tax_imposed", "manner_section_4041_an_amount_equal", "manner_section_4081_an_amount_equal", "recipient_sum_of_the_credits_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8795 :
    readRule rule = ("O", "allowance_of_credits_there",
      "be_allowed", "asm_a_credit_1_against_the_tax_imposed",
      ["locative_subsection_d", "locative_subsections_b_c_e_plus_k_plus_2_against_the_tax_imposed", "manner_section_4041_an_amount_equal", "manner_section_4081_an_amount_equal", "recipient_sum_of_the_credits_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8795
end c7ed70443

-- Original draft: clause:sha256:4aace293276099ca39ee8dcc3676e1050cc339d217301f370f5f273c214e5e09
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace ce79d84fe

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_delayed_till_annual_production_alt_importation", action := "be_applied", object := "applied", conditions := ["actor_qualifier_described_in_section_40_h_3_b_with_ae8ade2f", "actor_qualifier_of_7_500_000_000_gallons_in_the_82f993a7", "condition_secretary_makes_a_determination_described_in_section_40_9408ba2c", "manner_substituting_51_cents", "purpose_45_cents", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8797 :
    readRule rule = ("O", "reduction_delayed_till_annual_production_alt_importation",
      "be_applied", "applied",
      ["actor_qualifier_described_in_section_40_h_3_b_with_ae8ade2f", "actor_qualifier_of_7_500_000_000_gallons_in_the_82f993a7", "condition_secretary_makes_a_determination_described_in_section_40_9408ba2c", "manner_substituting_51_cents", "purpose_45_cents", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8797
end ce79d84fe

-- Original draft: clause:sha256:4f138c4c3af3ffc73ab9ff298022adb988c7c6010b210c49f174866a36b24b0f
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace c1ef4063f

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

def rule : ConstitutiveRule := { preamble := "Energy equivalency determinations for liquefied petroleum gas and liquefied natural gas For purposes of determining any credit under this section, any reference to the number of gallons of an alternative fuel or the gasoline gallon equivalent of such a fuel", verb := "shall be treated", complement := "as a reference to— (1) in the case of liquefied petroleum gas, the energy equivalent of a gallon of gasoline, as defined in section 4041(a)(2)(C), and (2) in the case of liquefied natural gas, the energy equivalent of a gallon of diesel, as defined in section 4041(a)(2)(D)", scope := ["(j)"], crossRefs := ["section 4041(a)(2)(c)", "section 4041(a)(2)(d)", "this section"] }

theorem shardTransport8804 :
    readConstitutive rule = ("Energy equivalency determinations for liquefied petroleum gas and liquefied natural gas For purposes of determining any credit under this section, any reference to the number of gallons of an alternative fuel or the gasoline gallon equivalent of such a fuel", "shall be treated", "as a reference to— (1) in the case of liquefied petroleum gas, the energy equivalent of a gallon of gasoline, as defined in section 4041(a)(2)(C), and (2) in the case of liquefied natural gas, the energy equivalent of a gallon of diesel, as defined in section 4041(a)(2)(D)", ["(j)"], ["section 4041(a)(2)(c)", "section 4041(a)(2)(d)", "this section"]) := rfl

#print axioms shardTransport8804
end c1ef4063f

-- Original draft: clause:sha256:6377c338cb9614704154bbab33ae46741ef6051d9eff65aa4ce667b96ebe0f79
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace c67d4ddd4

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "in_the_case_of_the_credits", conditions := ["cross_reference_section_4101", "locative_subsections_d_plus_e", "object_qualifier_described"], exceptions := ["exception_taxpayer_ism_registered", "exception_taxpayer_ism_registered_under_section_4101"], temporal := [] }

theorem shardTransport8796 :
    readRule rule = ("F", "credit",
      "be_allowed", "in_the_case_of_the_credits",
      ["cross_reference_section_4101", "locative_subsections_d_plus_e", "object_qualifier_described"], ["exception_taxpayer_ism_registered", "exception_taxpayer_ism_registered_under_section_4101"],
      []) := rfl

#print axioms shardTransport8796
end c67d4ddd4

-- Original draft: clause:sha256:85700661018c52d3d3157c19f40c043d6c020b22f42876c334e8ebfee7c1fa8c
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace cac71c38e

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

def rule : ConstitutiveRule := { preamble := "Termination This subsection", verb := "shall not apply", complement := "to any sale, use, or removal for any period after December 31, 2024", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport8800 :
    readConstitutive rule = ("Termination This subsection", "shall not apply", "to any sale, use, or removal for any period after December 31, 2024", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport8800
end cac71c38e

-- Original draft: clause:sha256:9314558015be3f382b625b817a9bdbf1a99b815510f8f802c6f3b994af90f6ab
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace c5371f13d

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), a mixture produced by any person at a refinery prior to a taxable event which includes ethyl tertiary butyl ether or other ethers produced from alcohol", verb := "shall be treated", complement := "as sold at the time of its removal from the refinery (and only at such time) to another person for use as a fuel", scope := [], crossRefs := [] }

theorem shardTransport8798 :
    readConstitutive rule = ("For purposes of subparagraph (A), a mixture produced by any person at a refinery prior to a taxable event which includes ethyl tertiary butyl ether or other ethers produced from alcohol", "shall be treated", "as sold at the time of its removal from the refinery (and only at such time) to another person for use as a fuel", [], []) := rfl

#print axioms shardTransport8798
end c5371f13d

-- Original draft: clause:sha256:9425af262f377610ea059b2d3550805701f3cb1fd5d636fb0ec4020e5cf7f29e
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace c0a87ad1d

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

def rule : ConstitutiveRule := { preamble := "Termination This subsection", verb := "shall not apply", complement := "to any sale, use, or removal for any period after December 31, 2011", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport8799 :
    readConstitutive rule = ("Termination This subsection", "shall not apply", "to any sale, use, or removal for any period after December 31, 2011", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport8799
end c0a87ad1d

-- Original draft: clause:sha256:c79710a68be5cd0f9dbd761c1914cc69ede494e9f5a9c6f6aec9966f54de73c5
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace c282a3c70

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "any possession of the United States", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport8803 :
    readDefinition rule = (["United States"], "includes", "any possession of the United States", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport8803
end c282a3c70

-- Original draft: clause:sha256:cb6c37eb7a5242eede7ac3261c28fc0b0d76c2236f8034b7c9035d660ae1754d
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace c9a086e09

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

def rule : ConstitutiveRule := { preamble := "Termination This subsection", verb := "shall not apply", complement := "to any sale or use for any period after September 30, 2025", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport8806 :
    readConstitutive rule = ("Termination This subsection", "shall not apply", "to any sale or use for any period after September 30, 2025", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport8806
end c9a086e09

-- Original draft: clause:sha256:d110397871523b02f110311c203ba07ac2c00c77faaf333f8fd5d60efb5f725b
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace c9f645335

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

def rule : ConstitutiveRule := { preamble := "Termination This subsection", verb := "shall not apply", complement := "to any sale or use for any period after December 31, 2024", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8802 :
    readConstitutive rule = ("Termination This subsection", "shall not apply", "to any sale or use for any period after December 31, 2024", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8802
end c9f645335

-- Original draft: clause:sha256:eccbcf8a0ec8e2decb51c7bd8a0a308fcb506113e5b02a9da8dc2d06fc2fd555
-- 26 U.S.C. § 6426 (kernel_status=pass)
namespace cc2d26a1d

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

def rule : ConstitutiveRule := { preamble := "Termination This subsection", verb := "shall not apply", complement := "to any sale or use for any period after December 31, 2024", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport8801 :
    readConstitutive rule = ("Termination This subsection", "shall not apply", "to any sale or use for any period after December 31, 2024", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport8801
end cc2d26a1d

-- Registration of usc:us:26:6426 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6426
