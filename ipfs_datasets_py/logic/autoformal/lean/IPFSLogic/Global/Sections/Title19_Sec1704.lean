-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13cb90f3709b9a181f47f933efe3538e3511bf51905b16fa59269150897af9ff
-- 19 U.S.C. § 1704 (kernel_status=pass)
namespace c8316ec72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_indemnified", object := "from_any_penalties_alt_actions", conditions := ["actor_qualifier_of_transportation_plus_all_persons_acting_by_alt_under_his_direction", "purpose_carrying_out_the_provisions_of_this_section", "purpose_damages"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "secretary",
      "be_indemnified", "from_any_penalties_alt_actions",
      ["actor_qualifier_of_transportation_plus_all_persons_acting_by_alt_under_his_direction", "purpose_carrying_out_the_provisions_of_this_section", "purpose_damages"], [],
      []) := rfl

#print axioms shardTransport1371
end c8316ec72

-- Registration of usc:us:19:1704 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1704
