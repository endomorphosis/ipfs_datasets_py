-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5690ec8cd07263b3188d794a5e7ba11e2e497bcbb02644cfdb0586ed3ba93779
-- 26 U.S.C. § 962 (kernel_status=pass)
namespace ceb3cb79d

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_revoked", object := "exceptm", conditions := ["actor_qualifier_made_for_any_taxable_year", "adjunct_consent_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11712 :
    readRule rule = ("F", "election",
      "be_revoked", "exceptm",
      ["actor_qualifier_made_for_any_taxable_year", "adjunct_consent_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport11712
end ceb3cb79d

-- Original draft: clause:sha256:5bd432aee53f2d80b8b8f246c39e139910fb33972b0a0a2da0c6fa78c4decb61
-- 26 U.S.C. § 962 (kernel_status=pass)
namespace c22d160aa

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

def rule : CanonicalRule := { modality := "F", actor := "pro_ration", action := "exceed", object := "amount", conditions := ["actor_qualifier_3632fa285feb", "adjunct_0b84f473fa9c", "cross_reference_96ff9e38c96b", "locative_2cb2b54d5c46", "locative_404de16e1d6b", "locative_642a460d791d", "locative_9204728383b9", "locative_f5b97980c876", "object_qualifier_fa1a161d814b", "purpose_3b4d582f4493", "purpose_8b69a647132d", "purpose_99a00ea05280", "recipient_673753987e8f", "recipient_78778dbf30ac", "recipient_f5b41885e1d3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11713 :
    readRule rule = ("F", "pro_ration",
      "exceed", "amount",
      ["actor_qualifier_3632fa285feb", "adjunct_0b84f473fa9c", "cross_reference_96ff9e38c96b", "locative_2cb2b54d5c46", "locative_404de16e1d6b", "locative_642a460d791d", "locative_9204728383b9", "locative_f5b97980c876", "object_qualifier_fa1a161d814b", "purpose_3b4d582f4493", "purpose_8b69a647132d", "purpose_99a00ea05280", "recipient_673753987e8f", "recipient_78778dbf30ac", "recipient_f5b41885e1d3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11713
end c22d160aa

-- Registration of usc:us:26:962 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec962
