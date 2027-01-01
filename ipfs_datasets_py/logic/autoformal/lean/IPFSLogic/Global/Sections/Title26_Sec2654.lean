-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8dbb8f43e529d370bca14697231d67325b1c6cb16462f7ee01512010689d17
-- 26 U.S.C. § 2654 (kernel_status=pass)
namespace c692ac5a7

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a trust", verb := "shall be treated", complement := "as part of an estate during any period that the trust is so treated under section 645", scope := [], crossRefs := ["section 645", "this subsection"] }

theorem shardTransport2796 :
    readConstitutive rule = ("For purposes of this subsection, a trust", "shall be treated", "as part of an estate during any period that the trust is so treated under section 645", [], ["section 645", "this subsection"]) := rfl

#print axioms shardTransport2796
end c692ac5a7

-- Original draft: clause:sha256:4cb81fb8c900740b9d6f97baf43da99180780108a884b112768b8968f928fef2
-- 26 U.S.C. § 2654 (kernel_status=pass)
namespace cdc1d71b3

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustment_1", action := "be_increased", object := "but_non_above_the_fair_market_value_of_such_property", conditions := ["adjunct_respect", "condition_property_ism_transferred", "condition_property_ism_transferred_in_a_generation_skipping_transfer", "locative_general", "locative_generation_skipping_transfer_the_basis_of_such_property", "locative_paragraph_2", "manner_amount_equal", "manner_section_2601", "recipient_excess_of_the_fair_market_value_of_such_3db5dd22", "recipient_thatm_portion_of_the_tax_imposed", "recipient_transfer_whichm_ism_attributable", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["before_the_transfer"] }

theorem shardTransport2793 :
    readRule rule = ("O", "basis_adjustment_1",
      "be_increased", "but_non_above_the_fair_market_value_of_such_property",
      ["adjunct_respect", "condition_property_ism_transferred", "condition_property_ism_transferred_in_a_generation_skipping_transfer", "locative_general", "locative_generation_skipping_transfer_the_basis_of_such_property", "locative_paragraph_2", "manner_amount_equal", "manner_section_2601", "recipient_excess_of_the_fair_market_value_of_such_3db5dd22", "recipient_thatm_portion_of_the_tax_imposed", "recipient_transfer_whichm_ism_attributable", "scope_a"], ["exception_asm_provided"],
      ["before_the_transfer"]) := rfl

#print axioms shardTransport2793
end cdc1d71b3

-- Original draft: clause:sha256:75e5a56fe0211a7290ea38cf7cd07666e152df392ac9a1ed252be10cdba39f75
-- 26 U.S.C. § 2654 (kernel_status=pass)
namespace c7bf032d6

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

def rule : CanonicalRule := { modality := "O", actor := "preceding", action := "be_applied", object := "later_any_basis_adjustment", conditions := ["adjunct_respect", "cross_reference_section_1015", "recipient_transfer"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("O", "preceding",
      "be_applied", "later_any_basis_adjustment",
      ["adjunct_respect", "cross_reference_section_1015", "recipient_transfer"], [],
      []) := rfl

#print axioms shardTransport2794
end c7bf032d6

-- Original draft: clause:sha256:8281fe2bce8fd8f90ece9e7ad11a4193b4453ad2db99ba1735ee4af068c7cddb
-- 26 U.S.C. § 2654 (kernel_status=pass)
namespace c185a3657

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the trustee has knowledge of facts sufficient reasonably to conclude that a gift tax return was required to be filed or that the inclusion ratio was erroneous", scope := [], crossRefs := [] }

theorem shardTransport2797 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the trustee has knowledge of facts sufficient reasonably to conclude that a gift tax return was required to be filed or that the inclusion ratio was erroneous", [], []) := rfl

#print axioms shardTransport2797
end c185a3657

-- Original draft: clause:sha256:831615581e1e65f752b02cde166b12700cd194d5995c477185639afa5891aff4
-- 26 U.S.C. § 2654 (kernel_status=pass)
namespace cda3394a0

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

def rule : ConstitutiveRule := { preamble := "Except as provided in the preceding sentence, nothing in this chapter", verb := "shall be construed", complement := "as authorizing a single trust to be treated as 2 or more trusts", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2795 :
    readConstitutive rule = ("Except as provided in the preceding sentence, nothing in this chapter", "shall be construed", "as authorizing a single trust to be treated as 2 or more trusts", [], ["this chapter"]) := rfl

#print axioms shardTransport2795
end cda3394a0

-- Registration of usc:us:26:2654 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2654
