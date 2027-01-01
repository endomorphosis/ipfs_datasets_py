-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec210104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e001af41bbad481c7409a5a5f0703aa884f90792769d059679cb82322c59870
-- 36 U.S.C. § 210104 (kernel_status=pass)
namespace c026c42f0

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_trustees", action := "adopt", object := "plus_amend_a_constitution_bylaws_plus_regulations", conditions := ["purpose_1_the_selection_of_successor_trustees_2_the_0ef92db8", "purpose_plus_4_the_conduct_of_the_affairs_of_the_corporation", "scope_b", "scope_powers"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("P", "board_of_trustees",
      "adopt", "plus_amend_a_constitution_bylaws_plus_regulations",
      ["purpose_1_the_selection_of_successor_trustees_2_the_0ef92db8", "purpose_plus_4_the_conduct_of_the_affairs_of_the_corporation", "scope_b", "scope_powers"], [],
      []) := rfl

#print axioms shardTransport630
end c026c42f0

-- Original draft: clause:sha256:4469adbdd495b01aeb7fa8ccc8a624e1445b0cea8142d0fa804587cdb91f0718
-- 36 U.S.C. § 210104 (kernel_status=pass)
namespace c3aeeb3ec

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

def rule : CanonicalRule := { modality := "O", actor := "self_perpetuating_board", action := "manage", object := "plus_direct_the_property_plus_affairs_of_the_corporation", conditions := ["actor_qualifier_of_trustees", "scope_a", "scope_board_of_trustees"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "self_perpetuating_board",
      "manage", "plus_direct_the_property_plus_affairs_of_the_corporation",
      ["actor_qualifier_of_trustees", "scope_a", "scope_board_of_trustees"], [],
      []) := rfl

#print axioms shardTransport629
end c3aeeb3ec

-- Registration of usc:us:36:210104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec210104
