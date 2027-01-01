-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e478720e564fc483a4c9de28b0f1c23ebdd416dac975393422260c721d9cf4a3
-- 43 U.S.C. § 983 (kernel_status=pass)
namespace c02980fc8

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_applied", object := "exclusively", conditions := ["actor_qualifier_of_said_lands_whether_from_sale_alt_by_direct_appropriation_in_kind", "manner_means_of_levees_plus_drains", "object_qualifier_asm_far_asm_necessary", "recipient_reclaiming_said_lands"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("O", "proceeds",
      "be_applied", "exclusively",
      ["actor_qualifier_of_said_lands_whether_from_sale_alt_by_direct_appropriation_in_kind", "manner_means_of_levees_plus_drains", "object_qualifier_asm_far_asm_necessary", "recipient_reclaiming_said_lands"], [],
      []) := rfl

#print axioms shardTransport2600
end c02980fc8

-- Registration of usc:us:43:983 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec983
