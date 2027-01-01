-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9615c51de2e5b59e1e360557a0229657aa80473a18517f72e6334560cf070e0
-- 22 U.S.C. § 6964 (kernel_status=pass)
namespace cae645117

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_032c659cb422", "locative_582967534d0f", "purpose_52c4981c9bcd", "purpose_f3ff43b14fa4", "recipient_669f1e530342"], exceptions := [], temporal := [] }

theorem shardTransport6194 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_coordination_032c659cb422", "locative_582967534d0f", "purpose_52c4981c9bcd", "purpose_f3ff43b14fa4", "recipient_669f1e530342"], [],
      []) := rfl

#print axioms shardTransport6194
end cae645117

-- Registration of usc:us:22:6964 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6964
