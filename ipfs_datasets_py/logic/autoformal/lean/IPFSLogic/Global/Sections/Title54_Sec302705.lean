-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4a739cf6e6f5168715e89ffdcceea02acd469b3ca199643ec16f57571f67028
-- 54 U.S.C. § 302705 (kernel_status=pass)
namespace c79cbf6c6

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "enter", object := "into_an_agreement", conditions := ["adjunct_indian_tribe", "adjunct_indian_tribe_plus_appropriate_state_historic_preservation_officers_2ab29bc7", "adjunct_tribal_land", "adjunct_with", "condition_council", "locative_place_of_review_under_regulations_promulgated", "manner_council", "manner_council_s_regulations", "recipient_be_reviewed_under_tribal_historic_preservation_regulations", "recipient_govern_compliance", "recipient_permit_undertakings", "recipient_thatm_afforded"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport671 :
    readRule rule = ("P", "council",
      "enter", "into_an_agreement",
      ["adjunct_indian_tribe", "adjunct_indian_tribe_plus_appropriate_state_historic_preservation_officers_2ab29bc7", "adjunct_tribal_land", "adjunct_with", "condition_council", "locative_place_of_review_under_regulations_promulgated", "manner_council", "manner_council_s_regulations", "recipient_be_reviewed_under_tribal_historic_preservation_regulations", "recipient_govern_compliance", "recipient_permit_undertakings", "recipient_thatm_afforded"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport671
end c79cbf6c6

-- Registration of usc:us:54:302705 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302705
