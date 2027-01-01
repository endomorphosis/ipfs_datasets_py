-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165101ca9e5e52b6ae213a974c8254a4e93120735e8d31064db6937bc00cf41a
-- 12 U.S.C. § 2246 (kernel_status=pass)
namespace c641aaea5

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "appoint", object := "toward_such_committee_alt_committees_individuals", conditions := ["actor_qualifier_of_the_board", "condition_approval_of_the_board", "condition_such_board_ism_terminated", "manner_farm_credit_amendments_act_of_1985", "object_qualifier_whomarker_arem_members_of_the_federal_farm_credit_board"], exceptions := [], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("P", "chairman",
      "appoint", "toward_such_committee_alt_committees_individuals",
      ["actor_qualifier_of_the_board", "condition_approval_of_the_board", "condition_such_board_ism_terminated", "manner_farm_credit_amendments_act_of_1985", "object_qualifier_whomarker_arem_members_of_the_federal_farm_credit_board"], [],
      []) := rfl

#print axioms shardTransport4311
end c641aaea5

-- Registration of usc:us:12:2246 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2246
