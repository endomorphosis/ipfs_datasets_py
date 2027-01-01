-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7451fc1384adf49b3a1464b4b615fd03e849d904bf6571284c920ac69fb39aa2
-- 22 U.S.C. § 3981 (kernel_status=pass)
namespace c48f13037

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "plus_classify_positions", conditions := ["locative_department_plus_at_foreign_service_posts_whichm_arem", "manner_chiefs_of_mission_plus_ambassadors_at_large", "manner_members_of_the_service", "recipient_be_occupied"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport4299 :
    readRule rule = ("O", "secretary",
      "designate", "plus_classify_positions",
      ["locative_department_plus_at_foreign_service_posts_whichm_arem", "manner_chiefs_of_mission_plus_ambassadors_at_large", "manner_members_of_the_service", "recipient_be_occupied"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport4299
end c48f13037

-- Original draft: clause:sha256:934d975b91af413b2cc2ef68dd7a245af59c74f6c7cda5c87fb481ccd660a816
-- 22 U.S.C. § 3981 (kernel_status=pass)
namespace c951e3c3d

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

def rule : CanonicalRule := { modality := "P", actor := "such_position", action := "be_filled", object := "asm_appropriate", conditions := ["adjunct_temporary_basis", "condition_cond_a_position_designated_under_this_section_ism_92c23544", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport4300 :
    readRule rule = ("P", "such_position",
      "be_filled", "asm_appropriate",
      ["adjunct_temporary_basis", "condition_cond_a_position_designated_under_this_section_ism_92c23544", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport4300
end c951e3c3d

-- Original draft: clause:sha256:d7443689a14d00eb0037ce5e1520b28452e1988049d1640b4695805141a0cbce
-- 22 U.S.C. § 3981 (kernel_status=pass)
namespace cf84d79aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "appropriate_weight", conditions := ["manner_united_states_corporations", "recipient_compensation_practices_applicable", "recipient_job_factors_relating", "recipient_service_abroad_plus", "recipient_united_states_citizens_employed_abroad", "unclassified_prefix_in_classifying_positions_at_foreign_service_posts_abroad"], exceptions := [], temporal := [] }

theorem shardTransport4301 :
    readRule rule = ("O", "secretary",
      "give", "appropriate_weight",
      ["manner_united_states_corporations", "recipient_compensation_practices_applicable", "recipient_job_factors_relating", "recipient_service_abroad_plus", "recipient_united_states_citizens_employed_abroad", "unclassified_prefix_in_classifying_positions_at_foreign_service_posts_abroad"], [],
      []) := rfl

#print axioms shardTransport4301
end cf84d79aa

-- Registration of usc:us:22:3981 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3981
