-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061f0f8cb698f5360a614b00b76643fbc07306c42d768b7363d103495ccd4919
-- 38 U.S.C. § 5902 (kernel_status=pass)
namespace cae4ea8b4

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

def rule : CanonicalRule := { modality := "O", actor := "individual_recognized", action := "be_subject", object := "subject", conditions := ["adjunct_same_basis_asm_an_individual_recognized_under", "cross_reference_this_section", "recipient_provisions_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("O", "individual_recognized",
      "be_subject", "subject",
      ["adjunct_same_basis_asm_an_individual_recognized_under", "cross_reference_this_section", "recipient_provisions_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3672
end cae4ea8b4

-- Original draft: clause:sha256:3dea2887564150b0132242100541cd49ce102096285519a27deff7192c5f51c3
-- 38 U.S.C. § 5902 (kernel_status=pass)
namespace c16900774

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

def rule : EnumeratedObligationRule := { preamble := "No individual", verb := "shall be recognized under this section", items := ["(A) unless the individual has certified to the Secretary that no fee or compensation of any nature will be charged any individual for services rendered in connection with any claim", "(B) unless, with respect to each claim, such individual has filed with the Secretary a power of attorney, executed in such manner and form as the Secretary may prescribe"], scope := ["(b)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport3671 :
    readEnumerated rule = ("No individual", "shall be recognized under this section", ["(A) unless the individual has certified to the Secretary that no fee or compensation of any nature will be charged any individual for services rendered in connection with any claim", "(B) unless, with respect to each claim, such individual has filed with the Secretary a power of attorney, executed in such manner and form as the Secretary may prescribe"], ["(b)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport3671
end c16900774

-- Original draft: clause:sha256:7537b9657ac2c1ab10ac0f185ad9b3e3cf786e36f931f9b517879f2d8a78245d
-- 38 U.S.C. § 5902 (kernel_status=pass)
namespace cd17a1b09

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

def rule : CanonicalRule := { modality := "F", actor := "service_rendered", action := "be_a", object := "violation", conditions := ["adjunct_active_duty", "adjunct_any_such_claim_while_non", "cross_reference_this_section", "locative_connection", "manner_any_retired_officer_warrant_officer_alt_enlisted_member_a69dfedf", "object_qualifier_of_sections_203_205_206_alt_207_of_title_18", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3673 :
    readRule rule = ("F", "service_rendered",
      "be_a", "violation",
      ["adjunct_active_duty", "adjunct_any_such_claim_while_non", "cross_reference_this_section", "locative_connection", "manner_any_retired_officer_warrant_officer_alt_enlisted_member_a69dfedf", "object_qualifier_of_sections_203_205_206_alt_207_of_title_18", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3673
end cd17a1b09

-- Registration of usc:us:38:5902 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5902
