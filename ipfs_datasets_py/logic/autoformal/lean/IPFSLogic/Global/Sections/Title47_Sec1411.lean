-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a86b80509a37bf41dfa189d5bd168fac02b16df8e3fcbb2436396a89a27a815
-- 47 U.S.C. § 1411 (kernel_status=pass)
namespace c00d67ce5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commission", action := "reallocate", object := "700_mhz_d_block_spectrum_for_use_by_public_safety_entities_in_accordance_with_the_provisions_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "in_general_the_commission",
      "reallocate", "700_mhz_d_block_spectrum_for_use_by_public_safety_entities_in_accordance_with_the_provisions_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport129
end c00d67ce5

-- Registration of usc:us:47:1411 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1411
