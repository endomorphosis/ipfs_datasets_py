-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7b6ccd72952436e75046c60768d625c3d0114c28a15b27c09867decec68740f
-- 50 U.S.C. § 3342 (kernel_status=pass)
namespace c1134a424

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

def rule : CanonicalRule := { modality := "O", actor := "completion_date_necessary_background_investigations_plus_eligibility_determinations_toward_permit_appropriate_prospective_transition_team_members_toward_havem_access_toward_classified_information", action := "be_completed", object := "completed", conditions := ["manner_day", "recipient_fullest_extent_practicable", "scope_3"], exceptions := [], temporal := ["after_the_date_of_the_general_election"] }

theorem shardTransport1962 :
    readRule rule = ("O", "completion_date_necessary_background_investigations_plus_eligibility_determinations_toward_permit_appropriate_prospective_transition_team_members_toward_havem_access_toward_classified_information",
      "be_completed", "completed",
      ["manner_day", "recipient_fullest_extent_practicable", "scope_3"], [],
      ["after_the_date_of_the_general_election"]) := rfl

#print axioms shardTransport1962
end c1134a424

-- Registration of usc:us:50:3342 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3342
