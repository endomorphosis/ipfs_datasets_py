-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1767
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84dcc6f1158ab8004a2c0e5b7f2fbaba9b48e1f5dfabd3a287a3c4b821197a61
-- 43 U.S.C. § 1767 (kernel_status=pass)
namespace cd9dc04b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "none_action", conditions := ["adjunct_consent_of_the_head_of_such_department_alt_agency", "condition_where_a_right_of_way_hasm_beenm_reserved_7e103eab", "recipient_terminate_alt_otherwisem_limit_thatm_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "secretary",
      "take", "none_action",
      ["adjunct_consent_of_the_head_of_such_department_alt_agency", "condition_where_a_right_of_way_hasm_beenm_reserved_7e103eab", "recipient_terminate_alt_otherwisem_limit_thatm_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1313
end cd9dc04b7

-- Registration of usc:us:43:1767 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1767
