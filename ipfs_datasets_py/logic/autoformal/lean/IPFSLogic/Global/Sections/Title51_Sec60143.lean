-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ebbc3c0a82075c3f0a5732c7f3cd2a4284d7d3a5251fe75a73e07d83230d9ce
-- 51 U.S.C. § 60143 (kernel_status=pass)
namespace c203dda73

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

def rule : CanonicalRule := { modality := "P", actor := "unenhanced_data_distributed_by_any_licensee_under_subchapter_iii", action := "be_sold", object := "on_the_condition", conditions := ["manner_purchaser", "object_qualifier_thatm_such_data_will_non_be_reproduced_alt_disseminated", "purpose_commercial_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("P", "unenhanced_data_distributed_by_any_licensee_under_subchapter_iii",
      "be_sold", "on_the_condition",
      ["manner_purchaser", "object_qualifier_thatm_such_data_will_non_be_reproduced_alt_disseminated", "purpose_commercial_purposes"], [],
      []) := rfl

#print axioms shardTransport1450
end c203dda73

-- Registration of usc:us:51:60143 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60143
