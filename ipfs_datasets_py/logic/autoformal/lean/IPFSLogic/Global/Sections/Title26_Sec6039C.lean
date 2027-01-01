-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6039C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37db7ea72d52ebb84c7eb78d3ef582e073d07a49958882b2d1388ff2fe5ccb33
-- 26 U.S.C. § 6039C (kernel_status=pass)
namespace ccf2d5cb1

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "pay", object := "any_tax_plus_file_any_return", conditions := ["adjunct_respect", "condition_any_interest", "condition_tax", "cross_reference_section_1445", "cross_reference_section_897_a", "locative_domestic_corporation", "locative_real_property_located", "locative_section_897_c_1_a_ii", "locative_section_897_c_1_a_ii_plus_2", "locative_united_states_plus_an_interest", "locative_virgin_islands_plus_an_interest", "manner_this_title_1", "object_qualifier_required", "purpose_united_states_interest_plus_virgin_islands_interest_a_0f270e68", "recipient_united_states", "recipient_united_states_described", "recipient_virgin_islands", "recipient_virgin_islands_described", "recipient_withhold_tax", "scope_d"], exceptions := ["exception_interest_solely_asm_a_creditor"], temporal := [] }

theorem shardTransport7721 :
    readRule rule = ("O", "special_rule",
      "pay", "any_tax_plus_file_any_return",
      ["adjunct_respect", "condition_any_interest", "condition_tax", "cross_reference_section_1445", "cross_reference_section_897_a", "locative_domestic_corporation", "locative_real_property_located", "locative_section_897_c_1_a_ii", "locative_section_897_c_1_a_ii_plus_2", "locative_united_states_plus_an_interest", "locative_virgin_islands_plus_an_interest", "manner_this_title_1", "object_qualifier_required", "purpose_united_states_interest_plus_virgin_islands_interest_a_0f270e68", "recipient_united_states", "recipient_united_states_described", "recipient_virgin_islands", "recipient_virgin_islands_described", "recipient_withhold_tax", "scope_d"], ["exception_interest_solely_asm_a_creditor"],
      []) := rfl

#print axioms shardTransport7721
end ccf2d5cb1

-- Original draft: clause:sha256:8631945012637abc8ecbea8b953bd09b8c040ef9ca03e8c1a334f356472f38c2
-- 26 U.S.C. § 6039C (kernel_status=pass)
namespace c169cfcc5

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

def rule : ConstitutiveRule := { preamble := "Definition of foreign persons holding direct investments in United States real property interests For purposes of this section, a foreign person", verb := "shall be treated", complement := "as holding direct investments in United States real property interests during any calendar year if— (1) such person did not engage in a trade or business in the United States at any time during such calendar year, and (2) the fair market value of the United States real property interests held directly by such person at any time during such year equals or exceeds $50,000", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport7718 :
    readConstitutive rule = ("Definition of foreign persons holding direct investments in United States real property interests For purposes of this section, a foreign person", "shall be treated", "as holding direct investments in United States real property interests during any calendar year if— (1) such person did not engage in a trade or business in the United States at any time during such calendar year, and (2) the fair market value of the United States real property interests held directly by such person at any time during such year equals or exceeds $50,000", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport7718
end c169cfcc5

-- Original draft: clause:sha256:877f1b19af1e007c05eb759d739a5649a72d3ee92bc9dc3e3fc839d1da7111d9
-- 26 U.S.C. § 6039C (kernel_status=pass)
namespace c3aacc30f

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

def rule : EnumeratedObligationRule := { preamble := "General rule To the extent provided in regulations, any foreign person holding direct investments in United States real property interests for the calendar year", verb := "shall make a return setting forth", items := ["(1) the name and address of such person", "(2) a description of all United States real property interests held by such person at any time during the calendar year", "(3) such other information as the Secretary may by regulations prescribe"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7717 :
    readEnumerated rule = ("General rule To the extent provided in regulations, any foreign person holding direct investments in United States real property interests for the calendar year", "shall make a return setting forth", ["(1) the name and address of such person", "(2) a description of all United States real property interests held by such person at any time during the calendar year", "(3) such other information as the Secretary may by regulations prescribe"], ["(a)"], []) := rfl

#print axioms shardTransport7717
end c3aacc30f

-- Original draft: clause:sha256:87877dbf57dad6209f4349dac1cb110f2f037ea322cb37702bf522206822f8fe
-- 26 U.S.C. § 6039C (kernel_status=pass)
namespace ca4f3fb3e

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

def rule : ConstitutiveRule := { preamble := "United States real property interests held by a partnership, trust, or estate", verb := "shall be treated", complement := "as owned proportionately by its partners or beneficiaries", scope := [], crossRefs := [] }

theorem shardTransport7719 :
    readConstitutive rule = ("United States real property interests held by a partnership, trust, or estate", "shall be treated", "as owned proportionately by its partners or beneficiaries", [], []) := rfl

#print axioms shardTransport7719
end ca4f3fb3e

-- Original draft: clause:sha256:e6173b225ce8e34640585f75363a0ec7af62df599acce5dbdb0ec7424541adee
-- 26 U.S.C. § 6039C (kernel_status=pass)
namespace ce140cd12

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

def rule : ConstitutiveRule := { preamble := "Interests held by family members United States real property interests held by the spouse or any minor child of an individual", verb := "shall be treated", complement := "as owned by such individual", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7720 :
    readConstitutive rule = ("Interests held by family members United States real property interests held by the spouse or any minor child of an individual", "shall be treated", "as owned by such individual", ["(B)"], []) := rfl

#print axioms shardTransport7720
end ce140cd12

-- Registration of usc:us:26:6039C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6039C
