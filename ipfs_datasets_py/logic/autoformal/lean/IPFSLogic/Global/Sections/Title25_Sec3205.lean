-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6890c200e0fd2783766a6b7496fa8ceabea018970d448e29ea8f532d106323a0
-- 25 U.S.C. § 3205 (kernel_status=pass)
namespace c92f5a4b8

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_the_family_educational_rights_plus_privacy_act", action := "provide", object := "information_plus_records", conditions := ["actor_qualifier_of_1974_alt_any_other_provision_of_law_81715369", "actor_qualifier_thatm_investigate_plus_treat_incidents_of_abuse_of_children", "locative_performance_of_their_duties", "recipient_know_the_information", "recipient_those_agencies_of_any_indian_tribe_any_state_006093af"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("P", "pursuant_toward_the_family_educational_rights_plus_privacy_act",
      "provide", "information_plus_records",
      ["actor_qualifier_of_1974_alt_any_other_provision_of_law_81715369", "actor_qualifier_thatm_investigate_plus_treat_incidents_of_abuse_of_children", "locative_performance_of_their_duties", "recipient_know_the_information", "recipient_those_agencies_of_any_indian_tribe_any_state_006093af"], [],
      []) := rfl

#print axioms shardTransport1867
end c92f5a4b8

-- Registration of usc:us:25:3205 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3205
