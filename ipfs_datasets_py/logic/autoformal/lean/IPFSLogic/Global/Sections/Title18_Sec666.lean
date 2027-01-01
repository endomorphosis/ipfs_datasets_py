-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec666
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39fd06857a7bbe4993fdecb1b60425bfc3daecb72c56c407f26dd1a02c86e16e
-- 18 U.S.C. § 666 (kernel_status=pass)
namespace c480d2169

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to bona fide salary, wages, fees, or other compensation paid, or expenses paid or reimbursed, in the usual course of business", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3103 :
    readConstitutive rule = ("This section", "does not apply", "to bona fide salary, wages, fees, or other compensation paid, or expenses paid or reimbursed, in the usual course of business", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3103
end c480d2169

-- Original draft: clause:sha256:768aa684668b45c6b0afd988e16e49cd490dd8226324cfd7b97a96e8d5215c1f
-- 18 U.S.C. § 666 (kernel_status=pass)
namespace c0c73cc9b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_0cda6915ad54", "adjunct_06a66d7d8faa", "adjunct_3604db6ae2ba", "adjunct_74eb5820f1e8", "adjunct_a75cdfa67384", "adjunct_b93de9971863", "cross_reference_c4a7bb95e58f", "locative_001c16677bdc", "locative_1267bd78133f", "locative_217c078288e9", "manner_338317830aa2", "manner_92643414a155", "object_qualifier_c53a380f07b9", "purpose_6ed6fce7fb9a", "recipient_5af2b1171e57", "recipient_8b9796d63ad6", "recipient_989bd513874a", "recipient_a0b34ba924e6", "recipient_b0c53cf6ea1a", "recipient_d61d8c4746bb", "scope_f89bf797c3b1"], exceptions := ["exception_ea979319cbb5"], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_0cda6915ad54", "adjunct_06a66d7d8faa", "adjunct_3604db6ae2ba", "adjunct_74eb5820f1e8", "adjunct_a75cdfa67384", "adjunct_b93de9971863", "cross_reference_c4a7bb95e58f", "locative_001c16677bdc", "locative_1267bd78133f", "locative_217c078288e9", "manner_338317830aa2", "manner_92643414a155", "object_qualifier_c53a380f07b9", "purpose_6ed6fce7fb9a", "recipient_5af2b1171e57", "recipient_8b9796d63ad6", "recipient_989bd513874a", "recipient_a0b34ba924e6", "recipient_b0c53cf6ea1a", "recipient_d61d8c4746bb", "scope_f89bf797c3b1"], ["exception_ea979319cbb5"],
      []) := rfl

#print axioms shardTransport3102
end c0c73cc9b

-- Registration of usc:us:18:666 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec666
