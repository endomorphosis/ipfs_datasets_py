-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18b8cbd606f93ed3d631d676f04f564357201dbd8256ff4ca5deda6ecf3dd0d7
-- 16 U.S.C. § 7143 (kernel_status=pass)
namespace c2853d32d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_official", action := "submit", object := "toward_the_secretary_concerned_a_certification", conditions := ["actor_qualifier_of_the_participating_county", "locative_applicable_year_havem_beenm_used", "object_qualifier_thatm_the_county_funds_expended", "purpose_uses_authorized_under_including_a_description_of_the_b631c710", "purpose_whichm_the_amounts_werem_expended", "scope_a", "unclassified_prefix_in_general_non_later_thanm_february_1_of_37ac50f9"], exceptions := [], temporal := [] }

theorem shardTransport11415 :
    readRule rule = ("O", "appropriate_official",
      "submit", "toward_the_secretary_concerned_a_certification",
      ["actor_qualifier_of_the_participating_county", "locative_applicable_year_havem_beenm_used", "object_qualifier_thatm_the_county_funds_expended", "purpose_uses_authorized_under_including_a_description_of_the_b631c710", "purpose_whichm_the_amounts_werem_expended", "scope_a", "unclassified_prefix_in_general_non_later_thanm_february_1_of_37ac50f9"], [],
      []) := rfl

#print axioms shardTransport11415
end c2853d32d

-- Original draft: clause:sha256:dd3a12911fd71a84dd9521ded0a1db157807e982645ee92baf283aefd0dfaa83
-- 16 U.S.C. § 7143 (kernel_status=pass)
namespace cda5c1b09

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary_concerned", action := "review", object := "certifications", conditions := ["cross_reference_a_asm_the_secretary_concerned_determines", "object_qualifier_submitted", "recipient_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11416 :
    readRule rule = ("O", "review_the_secretary_concerned",
      "review", "certifications",
      ["cross_reference_a_asm_the_secretary_concerned_determines", "object_qualifier_submitted", "recipient_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11416
end cda5c1b09

-- Registration of usc:us:16:7143 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7143
