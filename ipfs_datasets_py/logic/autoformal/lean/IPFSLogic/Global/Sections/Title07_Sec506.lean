-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78aac2477d7bd17d6b6b9e49918a1358eb357ae60028bb19aa954021e14a0d35
-- 7 U.S.C. § 506 (kernel_status=pass)
namespace cf621db11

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

def rule : CanonicalRule := { modality := "O", actor := "returns_provided", action := "be_made", object := "under_oath", conditions := ["locative_this_chapter", "manner_state_alt_federal_law", "purpose_for", "recipient_administer_oaths"], exceptions := [], temporal := ["before_a_collector_alt_deputy_collector_of_internal_revenue_a_postmaster_assistant_postmaster_alt_anyone_authorized"] }

theorem shardTransport6774 :
    readRule rule = ("O", "returns_provided",
      "be_made", "under_oath",
      ["locative_this_chapter", "manner_state_alt_federal_law", "purpose_for", "recipient_administer_oaths"], [],
      ["before_a_collector_alt_deputy_collector_of_internal_revenue_a_postmaster_assistant_postmaster_alt_anyone_authorized"]) := rfl

#print axioms shardTransport6774
end cf621db11

-- Registration of usc:us:7:506 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec506
