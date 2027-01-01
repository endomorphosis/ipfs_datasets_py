-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0052d707ee87645ce9d802a3520cd74a1882854df792e2096486a48b79586cea
-- 5 U.S.C. § 581 (kernel_status=pass)
namespace c934b3388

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_adversely_affected_alt_aggrieved_by_an_award", action := "bring", object := "action", conditions := ["actor_qualifier_made_in_an_arbitration_proceeding_conducted_under_this_subchapter", "adjunct_13_of_title_9", "purpose_review_of_such_award_only_pursuant", "recipient_provisions_of_sections_9", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("P", "any_person_adversely_affected_alt_aggrieved_by_an_award",
      "bring", "action",
      ["actor_qualifier_made_in_an_arbitration_proceeding_conducted_under_this_subchapter", "adjunct_13_of_title_9", "purpose_review_of_such_award_only_pursuant", "recipient_provisions_of_sections_9", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2315
end c934b3388

-- Registration of usc:us:5:581 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec581
