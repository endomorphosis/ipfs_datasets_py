-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2507h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:682f277c1d63f5ac3ebdd6afb77fcba8a650e308a62c875caa66c34cef5aada7
-- 22 U.S.C. § 2507h (kernel_status=pass)
namespace c0f2a532f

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

def rule : CanonicalRule := { modality := "O", actor := "tracking_plus_recording_the_president", action := "establish", object := "global_tracking_plus_recording_system", conditions := ["recipient_track_plus_record_incidents_of_crimes_against_volunteers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "tracking_plus_recording_the_president",
      "establish", "global_tracking_plus_recording_system",
      ["recipient_track_plus_record_incidents_of_crimes_against_volunteers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1886
end c0f2a532f

-- Original draft: clause:sha256:8462ed7ecb4c11daaa53270b3923ae8aa0583b684029bd9b4c0a2a974c0291bc
-- 22 U.S.C. § 2507h (kernel_status=pass)
namespace c2cdcdc37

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

def rule : CanonicalRule := { modality := "P", actor := "volunteers", action := "remain", object := "at_a_site", conditions := [], exceptions := [], temporal := ["during_the_assessment_plus_evaluation"] }

theorem shardTransport1885 :
    readRule rule = ("P", "volunteers",
      "remain", "at_a_site",
      [], [],
      ["during_the_assessment_plus_evaluation"]) := rfl

#print axioms shardTransport1885
end c2cdcdc37

-- Registration of usc:us:22:2507h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2507h
