-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99e72c54234348bb0fb79ef096bbb7de27341f65123293596583d4100abe93fa
-- 20 U.S.C. § 1455 (kernel_status=pass)
namespace cad676845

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_part_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_02bc7333b365", "purpose_efba8e12f1b5"], exceptions := [], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_part_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_02bc7333b365", "purpose_efba8e12f1b5"], [],
      []) := rfl

#print axioms shardTransport3412
end cad676845

-- Registration of usc:us:20:1455 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1455
