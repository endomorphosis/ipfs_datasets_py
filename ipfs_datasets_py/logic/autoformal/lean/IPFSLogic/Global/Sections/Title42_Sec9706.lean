-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b075fa15dc6b7c5f1226bed7813892f188a0e8250a0edca8195859ca9a1b5101
-- 42 U.S.C. § 9706 (kernel_status=pass)
namespace cff663e36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "full_plus_complete_safety_related_information_resulting", conditions := ["adjunct_any_project_alt_other_activity_conducted", "cross_reference_this_chapter", "locative_timely_manner", "recipient_appropriate_committees_of_congress_federal_state_plus_local_0a6cc146"], exceptions := [], temporal := [] }

theorem shardTransport39368 :
    readRule rule = ("O", "secretary",
      "assure", "full_plus_complete_safety_related_information_resulting",
      ["adjunct_any_project_alt_other_activity_conducted", "cross_reference_this_chapter", "locative_timely_manner", "recipient_appropriate_committees_of_congress_federal_state_plus_local_0a6cc146"], [],
      []) := rfl

#print axioms shardTransport39368
end cff663e36

-- Registration of usc:us:42:9706 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9706
