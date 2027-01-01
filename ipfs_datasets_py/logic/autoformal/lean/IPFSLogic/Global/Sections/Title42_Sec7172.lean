-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f10816dd659707c334c0f21a19b2a79c7c5d80f98f7ddb59b88c1d6e69069ad
-- 42 U.S.C. § 7172 (kernel_status=pass)
namespace c390860f0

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

def rule : ConstitutiveRule := { preamble := "Final agency action The decision of the Commission involving any function within its jurisdiction, other than action by it on a matter referred to it pursuant to ,", verb := "shall be final", complement := "agency action within the meaning of and shall not be subject to further review by the Secretary or any officer or employee of the Department", scope := ["(g)"], crossRefs := [] }

theorem shardTransport34670 :
    readConstitutive rule = ("Final agency action The decision of the Commission involving any function within its jurisdiction, other than action by it on a matter referred to it pursuant to ,", "shall be final", "agency action within the meaning of and shall not be subject to further review by the Secretary or any officer or employee of the Department", ["(g)"], []) := rfl

#print axioms shardTransport34670
end c390860f0

-- Original draft: clause:sha256:e148724d7cb5e758f22272079677a927ae9d3fcb9ffe9680f5a2b6e7dd725302
-- 42 U.S.C. § 7172 (kernel_status=pass)
namespace c14c47f10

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

def rule : CanonicalRule := { modality := "O", actor := "repealed_july_5_1994_c_consideration", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_3a671480d25b", "actor_qualifier_c5dedfe8001a", "cross_reference_90f76f03f3d3", "locative_7c1ae4c9106a", "locative_de1eba681ba3", "manner_12668b76fd60", "manner_4a0e6274bb99", "manner_823906b82502", "manner_ed53ddd6bfaa", "recipient_01e86745f987", "recipient_602b73955aad", "recipient_82d2fdc4e4ca", "recipient_922c48622b73", "recipient_a3a74e44df5c", "recipient_b0c3d9018939", "scope_8cca9bdc8360"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport34669 :
    readRule rule = ("O", "repealed_july_5_1994_c_consideration",
      "havem", "jurisdiction",
      ["actor_qualifier_3a671480d25b", "actor_qualifier_c5dedfe8001a", "cross_reference_90f76f03f3d3", "locative_7c1ae4c9106a", "locative_de1eba681ba3", "manner_12668b76fd60", "manner_4a0e6274bb99", "manner_823906b82502", "manner_ed53ddd6bfaa", "recipient_01e86745f987", "recipient_602b73955aad", "recipient_82d2fdc4e4ca", "recipient_922c48622b73", "recipient_a3a74e44df5c", "recipient_b0c3d9018939", "scope_8cca9bdc8360"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport34669
end c14c47f10

-- Registration of usc:us:42:7172 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7172
