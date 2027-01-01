-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67baddbb0d62dd253a0b08035351d879fc27462536a5a819bec65ad6eb3f1d37
-- 15 U.S.C. § 5 (kernel_status=pass)
namespace c7037190b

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee_plus_the_study_group", action := "terminate", object := "one_month", conditions := ["manner_this_section"], exceptions := [], temporal := ["after_submission_of_the_policy_recommendations_prescribed"] }

theorem shardTransport5020 :
    readRule rule = ("O", "interagency_committee_plus_the_study_group",
      "terminate", "one_month",
      ["manner_this_section"], [],
      ["after_submission_of_the_policy_recommendations_prescribed"]) := rfl

#print axioms shardTransport5020
end c7037190b

-- Original draft: clause:sha256:756b6cc275b095fe1ff27df3c177c2eb1f82bae5b9123313c1a16bc8037b59b3
-- 15 U.S.C. § 5 (kernel_status=pass)
namespace c61247724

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee", action := "provide", object := "toward_the_congress", conditions := [], exceptions := [], temporal := ["after_the_submission_of_the_final_technical_report_any_policy_recommendations_the_interagency_committee_deems_appropriate", "within_sixty_days"] }

theorem shardTransport5019 :
    readRule rule = ("O", "interagency_committee",
      "provide", "toward_the_congress",
      [], [],
      ["after_the_submission_of_the_final_technical_report_any_policy_recommendations_the_interagency_committee_deems_appropriate", "within_sixty_days"]) := rfl

#print axioms shardTransport5019
end c61247724

-- Registration of usc:us:15:5 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5
