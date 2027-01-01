-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68cf74737353faa6b6e5b83d89a78191471f7a47dcf0cd499d80c607130f72c6
-- 54 U.S.C. § 308706 (kernel_status=pass)
namespace cdde8e7c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "appropriate_guidelines_procedures_plus_regulations", conditions := ["adjunct_national_trust_the_national_conference_of_state_historic_e56e77c1", "purpose_review_of_direct_grant_plus_subgrant_proposals_administrative_39cd1dad", "recipient_carry_out_the_chapter_including_direct_grant_plus_6fd7681b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport918 :
    readRule rule = ("O", "secretary",
      "prescribe", "appropriate_guidelines_procedures_plus_regulations",
      ["adjunct_national_trust_the_national_conference_of_state_historic_e56e77c1", "purpose_review_of_direct_grant_plus_subgrant_proposals_administrative_39cd1dad", "recipient_carry_out_the_chapter_including_direct_grant_plus_6fd7681b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport918
end cdde8e7c1

-- Registration of usc:us:54:308706 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308706
