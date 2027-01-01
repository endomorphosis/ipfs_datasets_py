-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa53ed0c033f4fffc9970b22a6227d6ef03e9248d7063b5b1bcc93c160a38bb0
-- 54 U.S.C. § 304106 (kernel_status=pass)
namespace cc7efca29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "appoint", object := "members_of_the_official_delegation", conditions := ["adjunct_persons_recommended", "manner_council", "recipient_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "secretary_of_state",
      "appoint", "members_of_the_official_delegation",
      ["adjunct_persons_recommended", "manner_council", "recipient_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport752
end cc7efca29

-- Original draft: clause:sha256:c0c6d6e3a08f5132bc5333839c1363dec77a5ed6eb0bad4565e8cdb31ed5ca62
-- 54 U.S.C. § 304106 (kernel_status=pass)
namespace c4263fab9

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "recommend", object := "toward_the_secretary_of_state", conditions := ["adjunct_behalf_of_the_united_states", "adjunct_smithsonian_institution_plus_other_public_plus_private_organizations_concerned", "adjunct_technical_problems_of_preservation_the_members_of_the_5d5e4571", "locative_activities_of_the_international_centre", "purpose_study_of_the_preservation_plus_restoration_of_cultural_property", "scope_b", "scope_official_delegation"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport751 :
    readRule rule = ("O", "council",
      "recommend", "toward_the_secretary_of_state",
      ["adjunct_behalf_of_the_united_states", "adjunct_smithsonian_institution_plus_other_public_plus_private_organizations_concerned", "adjunct_technical_problems_of_preservation_the_members_of_the_5d5e4571", "locative_activities_of_the_international_centre", "purpose_study_of_the_preservation_plus_restoration_of_cultural_property", "scope_b", "scope_official_delegation"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport751
end c4263fab9

-- Registration of usc:us:54:304106 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304106
