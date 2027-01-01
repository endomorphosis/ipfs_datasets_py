-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1765e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7b331429bab9915f5033967b71ba1dac20dee60a80d6cfe62ee30dcd52f7576
-- 7 U.S.C. § 1765e (kernel_status=pass)
namespace cae588506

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_agricultural_trade_offices", action := "be_centrally", object := "located", conditions := ["adjunct_such_offices", "locative_cities_of_assignment", "locative_marketing_activities", "purpose_assistance", "recipient_facilitate_foreign_trade_meetings_plus_foreign_trade_reliance"], exceptions := [], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("O", "united_states_agricultural_trade_offices",
      "be_centrally", "located",
      ["adjunct_such_offices", "locative_cities_of_assignment", "locative_marketing_activities", "purpose_assistance", "recipient_facilitate_foreign_trade_meetings_plus_foreign_trade_reliance"], [],
      []) := rfl

#print axioms shardTransport2801
end cae588506

-- Registration of usc:us:7:1765e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1765e
