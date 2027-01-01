-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36b6186718b7844f3591e5b24e2d608bd46c2f0ba47155130497f780d34acaf7
-- 22 U.S.C. § 4013 (kernel_status=pass)
namespace c330949b0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "system_of_awards", conditions := ["manner_members_of_the_service_alt_civil_service", "recipient_confer_appropriate_recognition_of_outstanding_contributions", "recipient_nation"], exceptions := [], temporal := [] }

theorem shardTransport4365 :
    readRule rule = ("O", "president",
      "establish", "system_of_awards",
      ["manner_members_of_the_service_alt_civil_service", "recipient_confer_appropriate_recognition_of_outstanding_contributions", "recipient_nation"], [],
      []) := rfl

#print axioms shardTransport4365
end c330949b0

-- Original draft: clause:sha256:55583b2a0b32cfce20e3901babaa92db8e6799c08c2e9e4d82bbbb6d97426f3b
-- 22 U.S.C. § 4013 (kernel_status=pass)
namespace c14bc42c2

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

def rule : CanonicalRule := { modality := "O", actor := "awards_system_established", action := "provide", object := "presentation", conditions := ["cross_reference_this_section", "locative_course_of_alt_beyond_the_call_of_duty_636a196f", "locative_face_of_danger", "manner_president_plus", "manner_secretary_of_medals_alt_other_suitable_commendations", "purpose_performance", "recipient_life_alt_health", "recipient_nation_including_extraordinary_valor", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4366 :
    readRule rule = ("O", "awards_system_established",
      "provide", "presentation",
      ["cross_reference_this_section", "locative_course_of_alt_beyond_the_call_of_duty_636a196f", "locative_face_of_danger", "manner_president_plus", "manner_secretary_of_medals_alt_other_suitable_commendations", "purpose_performance", "recipient_life_alt_health", "recipient_nation_including_extraordinary_valor", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4366
end c14bc42c2

-- Original draft: clause:sha256:8810b503532ef06fbbfb6014d5eed7005cce69dc91e418dc704fa2b1f9c6d303
-- 22 U.S.C. § 4013 (kernel_status=pass)
namespace cb4e368a7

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

def rule : CanonicalRule := { modality := "O", actor := "distinguished_meritorious_service", action := "serve", object := "asm_a_basis", conditions := ["cross_reference_this_section", "locative_promotion_of_internationally_recognized_human_rights_including_the_right", "purpose_granting_awards", "recipient_freedom_of_religion"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("O", "distinguished_meritorious_service",
      "serve", "asm_a_basis",
      ["cross_reference_this_section", "locative_promotion_of_internationally_recognized_human_rights_including_the_right", "purpose_granting_awards", "recipient_freedom_of_religion"], [],
      []) := rfl

#print axioms shardTransport4367
end cb4e368a7

-- Registration of usc:us:22:4013 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4013
