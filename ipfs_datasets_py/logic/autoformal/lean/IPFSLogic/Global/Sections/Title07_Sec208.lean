-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5af0951da4b65c5c2a31524cbb2e38c7a893d650550ed0e7a2b176defde5805
-- 7 U.S.C. § 208 (kernel_status=pass)
namespace c91e362a0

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

def rule : CanonicalRule := { modality := "F", actor := "such_rules_plus_regulations", action := "prevent", object := "registered_market_agency_alt_dealer", conditions := ["adjunct_other_markets_alt", "adjunct_rendering_service", "locative_occasional_plus_incidental_off_market_transactions"], exceptions := [], temporal := [] }

theorem shardTransport4539 :
    readRule rule = ("F", "such_rules_plus_regulations",
      "prevent", "registered_market_agency_alt_dealer",
      ["adjunct_other_markets_alt", "adjunct_rendering_service", "locative_occasional_plus_incidental_off_market_transactions"], [],
      []) := rfl

#print axioms shardTransport4539
end c91e362a0

-- Registration of usc:us:7:208 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec208
