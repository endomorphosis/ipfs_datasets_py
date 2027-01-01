-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2219b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9361227ff8c4759743a20e2897e00ec2c725c58696ba6d231ea242d9af9e22d3
-- 12 U.S.C. § 2219b (kernel_status=pass)
namespace cf9dd4bba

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_farm_credit_administration", action := "promulgate", object := "regulations_1", conditions := ["object_qualifier_thatm_define_the_term_uninsured_voluntary_alt_involuntary_account_plus_2", "recipient_otherwisem_effectively_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4274 :
    readRule rule = ("O", "regulations_the_farm_credit_administration",
      "promulgate", "regulations_1",
      ["object_qualifier_thatm_define_the_term_uninsured_voluntary_alt_involuntary_account_plus_2", "recipient_otherwisem_effectively_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4274
end cf9dd4bba

-- Registration of usc:us:12:2219b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2219b
