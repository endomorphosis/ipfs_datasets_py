-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11190
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a2e59e0a395c172d85305f23c8c1e00b09ffaaa5f5e185857f97c2d85cfe39b
-- 34 U.S.C. § 11190 (kernel_status=pass)
namespace cd882c193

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "rules", conditions := ["purpose_making_grants_plus_contracts_plus_distributing_funds_available", "recipient_carry_out_this_subchapter", "recipient_carry_out_this_subchapter_including_rules_thatm_establish_procedures_plus_methods"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "administrator",
      "issue", "rules",
      ["purpose_making_grants_plus_contracts_plus_distributing_funds_available", "recipient_carry_out_this_subchapter", "recipient_carry_out_this_subchapter_including_rules_thatm_establish_procedures_plus_methods"], [],
      []) := rfl

#print axioms shardTransport828
end cd882c193

-- Registration of usc:us:34:11190 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11190
