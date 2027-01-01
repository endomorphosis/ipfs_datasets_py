-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aaf622f03720a30bf6f7d7a88d872495a54521c5bf5a0190f225d666d8193e54
-- 12 U.S.C. § 2277a-2 (kernel_status=pass)
namespace ca71edaf6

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_board", action := "be_chaired", object := "chaired", conditions := ["actor_qualifier_of_directors", "manner_any_board_member", "scope_b"], exceptions := ["exception_chairman_of_the_farm_credit_administration_board"], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("O", "chairman_the_board",
      "be_chaired", "chaired",
      ["actor_qualifier_of_directors", "manner_any_board_member", "scope_b"], ["exception_chairman_of_the_farm_credit_administration_board"],
      []) := rfl

#print axioms shardTransport4536
end ca71edaf6

-- Registration of usc:us:12:2277a-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a2
