-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d6991494da9a3635aa46dea143eb846f3f44ac287f4f4fafdfe8434f67a39a
-- 12 U.S.C. § 3111 (kernel_status=pass)
namespace c3a6e2b5d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "non_more_thanm_5_years_alt_fined_non_more_thanm_1", conditions := ["adjunct_c1219f0e730b", "cross_reference_4fdfe3ad1158", "manner_1cd5c4eb0f90", "object_qualifier_446c09fc9034", "purpose_3d4426eabea2", "recipient_38ac11521536", "recipient_8cd5ef4093dd", "recipient_ea6452cfbdea", "recipient_fde86ed700f4"], exceptions := [], temporal := ["during_whichm_a_violation_continues_alt_both"] }

theorem shardTransport5252 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "non_more_thanm_5_years_alt_fined_non_more_thanm_1",
      ["adjunct_c1219f0e730b", "cross_reference_4fdfe3ad1158", "manner_1cd5c4eb0f90", "object_qualifier_446c09fc9034", "purpose_3d4426eabea2", "recipient_38ac11521536", "recipient_8cd5ef4093dd", "recipient_ea6452cfbdea", "recipient_fde86ed700f4"], [],
      ["during_whichm_a_violation_continues_alt_both"]) := rfl

#print axioms shardTransport5252
end c3a6e2b5d

-- Registration of usc:us:12:3111 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3111
