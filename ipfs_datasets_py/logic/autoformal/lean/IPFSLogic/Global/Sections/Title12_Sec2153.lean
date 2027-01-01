-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7db74fcda6321d5fd0c424027b87462e09882712d3c3aef820ec0e4e8479496c
-- 12 U.S.C. § 2153 (kernel_status=pass)
namespace c903e9789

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

def rule : CanonicalRule := { modality := "P", actor := "join_with_other_banks", action := "be_agreed", object := "upon", conditions := ["actor_coordination_bonds_debentures_plus_other_obligations_in_the_manner_8b80a54f", "actor_qualifier_of_the_system_in_issuance_of_system_wide_notes", "adjunct_approval_of_the_farm_credit_administration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("P", "join_with_other_banks",
      "be_agreed", "upon",
      ["actor_coordination_bonds_debentures_plus_other_obligations_in_the_manner_8b80a54f", "actor_qualifier_of_the_system_in_issuance_of_system_wide_notes", "adjunct_approval_of_the_farm_credit_administration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4121
end c903e9789

-- Registration of usc:us:12:2153 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2153
