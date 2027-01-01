-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:434928e392704f0410fc00cbd6bd8b34683b4bf2d3ac876c108ed4e447e163bb
-- 42 U.S.C. § 6873 (kernel_status=pass)
namespace c20ac3b3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "identify", object := "areas_of_the_country", conditions := ["condition_later_the_determination_in_paragraph_1_ism_made", "locative_whichm_there_ism_an_insufficient_number_of_such_fa104aa6", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33623 :
    readRule rule = ("O", "secretary_of_labor",
      "identify", "areas_of_the_country",
      ["condition_later_the_determination_in_paragraph_1_ism_made", "locative_whichm_there_ism_an_insufficient_number_of_such_fa104aa6", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33623
end c20ac3b3f

-- Original draft: clause:sha256:9181ede0f260f90c70f3af1f4d8f2aab08ebd539aadf9a5e4891776f9f9be98e
-- 42 U.S.C. § 6873 (kernel_status=pass)
namespace cd6c23b4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "take", object := "steps", conditions := ["condition_later_such_areas_arem_identified", "locative_such_areas", "manner_such_volunteers_plus_training_participants_plus_public_service_employment_workers", "recipient_assure_thatm_such_weatherization_programs_arem_supported", "recipient_maximum_extent_practicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33624 :
    readRule rule = ("O", "secretary_of_labor",
      "take", "steps",
      ["condition_later_such_areas_arem_identified", "locative_such_areas", "manner_such_volunteers_plus_training_participants_plus_public_service_employment_workers", "recipient_assure_thatm_such_weatherization_programs_arem_supported", "recipient_maximum_extent_practicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33624
end cd6c23b4d

-- Registration of usc:us:42:6873 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6873
