-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e2863465f031228e5953a1c530f57350af1faf0b7ecd079b30e0bdd39d3d344
-- 49 U.S.C. § 30183 (kernel_status=pass)
namespace c26a6b5d2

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

def rule : CanonicalRule := { modality := "P", actor := "any_report", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_national_highway_traffic_safety_administration_alt_fa7678a3", "locative_manner_thatm_does_non_identify_individuals", "recipient_any_highway_traffic_accident_alt_the_investigation_of_such_accident_conducted_pursuant", "recipient_public_only", "recipient_this_chapter_alt"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("P", "any_report",
      "be_made", "available",
      ["actor_qualifier_of_the_national_highway_traffic_safety_administration_alt_fa7678a3", "locative_manner_thatm_does_non_identify_individuals", "recipient_any_highway_traffic_accident_alt_the_investigation_of_such_accident_conducted_pursuant", "recipient_public_only", "recipient_this_chapter_alt"], [],
      []) := rfl

#print axioms shardTransport2983
end c26a6b5d2

-- Registration of usc:us:49:30183 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30183
