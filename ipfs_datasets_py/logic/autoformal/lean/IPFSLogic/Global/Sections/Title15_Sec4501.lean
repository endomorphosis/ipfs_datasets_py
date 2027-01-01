-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0347e5fb52880cbd1d82a1137dc3d4333daa858bd0fa588817ca788916af72c7
-- 15 U.S.C. § 4501 (kernel_status=pass)
namespace c692733b2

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

def rule : CanonicalRule := { modality := "O", actor := "escrow_accounts", action := "be_held", object := "in_appropriate_escrow_accounts_administered", conditions := ["condition_subsections_b_plus_c_the_amounts_covered", "manner_secretary_of_the_treasury", "manner_subsection_a", "purpose_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("O", "escrow_accounts",
      "be_held", "in_appropriate_escrow_accounts_administered",
      ["condition_subsections_b_plus_c_the_amounts_covered", "manner_secretary_of_the_treasury", "manner_subsection_a", "purpose_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4650
end c692733b2

-- Registration of usc:us:15:4501 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4501
