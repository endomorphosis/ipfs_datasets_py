-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6c4ad42be7ea6b7a85b834353f440168b7d48372ddc21e6a69da1cfa481c98
-- 31 U.S.C. § 6714 (kernel_status=pass)
namespace cd754659f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "copy", conditions := ["manner_15th_day"], exceptions := [], temporal := ["after_an_agreement_ism_made"] }

theorem shardTransport2206 :
    readRule rule = ("O", "secretary",
      "submit", "copy",
      ["manner_15th_day"], [],
      ["after_an_agreement_ism_made"]) := rfl

#print axioms shardTransport2206
end cd754659f

-- Original draft: clause:sha256:15009fb519985cf13eb49e866c63f3c3d5e89eab9aae5053393aa1df197f46c3
-- 31 U.S.C. § 6714 (kernel_status=pass)
namespace c7078358b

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_secretary_approves_an_agreement", action := "submit", object := "copy", conditions := ["condition_secretary_approves_an_agreement_under_subsection_a_1_499951fd", "cross_reference_a_1", "manner_15th_day"], exceptions := [], temporal := ["after_approval_of_the_agreement", "after_the_agreement_ism_made_the_secretary"] }

theorem shardTransport2207 :
    readRule rule = ("P", "however_cond_the_secretary_approves_an_agreement",
      "submit", "copy",
      ["condition_secretary_approves_an_agreement_under_subsection_a_1_499951fd", "cross_reference_a_1", "manner_15th_day"], [],
      ["after_approval_of_the_agreement", "after_the_agreement_ism_made_the_secretary"]) := rfl

#print axioms shardTransport2207
end c7078358b

-- Original draft: clause:sha256:f046fa4d0b9936fd4bdf1161bdfd47b4685f1bf5a1bce0207cf29b9acc21377f
-- 31 U.S.C. § 6714 (kernel_status=pass)
namespace c6efadb92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "copy_of_a_compliance_agreement", conditions := ["adjunct_02f983101179", "adjunct_76634a2cb641", "condition_0e2cd3635732", "condition_b711fb02e2cf", "cross_reference_183036f964d9", "locative_a0688ee657ae", "recipient_20d75394ac5e", "recipient_663ea1bfffe5", "recipient_b57306aaab69", "scope_7ff27e6c1cc5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("O", "secretary",
      "submit", "copy_of_a_compliance_agreement",
      ["adjunct_02f983101179", "adjunct_76634a2cb641", "condition_0e2cd3635732", "condition_b711fb02e2cf", "cross_reference_183036f964d9", "locative_a0688ee657ae", "recipient_20d75394ac5e", "recipient_663ea1bfffe5", "recipient_b57306aaab69", "scope_7ff27e6c1cc5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2205
end c6efadb92

-- Registration of usc:us:31:6714 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6714
