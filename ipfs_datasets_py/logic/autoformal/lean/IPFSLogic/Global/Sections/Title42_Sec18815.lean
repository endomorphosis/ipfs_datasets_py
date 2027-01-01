-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f68ff4019574a2fa5de8ac05479bec3215125572f0b436253475dd1d255afda0
-- 42 U.S.C. § 18815 (kernel_status=pass)
namespace c2d1326b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_annually", action := "submit", object := "toward_congress_plus_make_publicly_available_a_report", conditions := ["adjunct_progress_made", "locative_advancing_smart_manufacturing", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport16967 :
    readRule rule = ("O", "secretary_annually",
      "submit", "toward_congress_plus_make_publicly_available_a_report",
      ["adjunct_progress_made", "locative_advancing_smart_manufacturing", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport16967
end c2d1326b3

-- Registration of usc:us:42:18815 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18815
