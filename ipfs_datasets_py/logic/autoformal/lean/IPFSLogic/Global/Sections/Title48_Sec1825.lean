-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a28d511485673c6b0e07e42e9464dc1cb9953b86162a6e3f8c20d5265d0e1528
-- 48 U.S.C. § 1825 (kernel_status=pass)
namespace c7da8cd95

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "come", object := "into_force_upon_its_approval_alt_at_the_time_proclaimed", conditions := ["manner_president", "purpose_constitution_of_the_northern_mariana_islands", "recipient_become_effective_whichever_ism_the_later_date"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "this_subchapter",
      "come", "into_force_upon_its_approval_alt_at_the_time_proclaimed",
      ["manner_president", "purpose_constitution_of_the_northern_mariana_islands", "recipient_become_effective_whichever_ism_the_later_date"], [],
      []) := rfl

#print axioms shardTransport461
end c7da8cd95

-- Registration of usc:us:48:1825 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1825
