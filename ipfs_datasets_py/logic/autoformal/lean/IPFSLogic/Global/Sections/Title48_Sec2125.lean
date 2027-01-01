-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ed77b47ffd110ae0cde14cf0e20b9bcebd1fde4c7519b1b2ef80dd62780a208
-- 48 U.S.C. § 2125 (kernel_status=pass)
namespace c235dd855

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

def rule : CanonicalRule := { modality := "F", actor := "oversight_board", action := "be_liable", object := "liable", conditions := ["actor_coordination_its_members_plus_its_employees", "adjunct_actions_taken", "object_qualifier_of_alt_claim_against_the_oversight_board_alt_4a746c1d", "purpose_any_obligation", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("F", "oversight_board",
      "be_liable", "liable",
      ["actor_coordination_its_members_plus_its_employees", "adjunct_actions_taken", "object_qualifier_of_alt_claim_against_the_oversight_board_alt_4a746c1d", "purpose_any_obligation", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport903
end c235dd855

-- Registration of usc:us:48:2125 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2125
