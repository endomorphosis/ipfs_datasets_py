-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e3750b3d8c4ea5026d861af93505823fbd96123a5fccffc5ddb1467543845f6
-- 22 U.S.C. § 2719 (kernel_status=pass)
namespace c4d6421b3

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_the_secretary_ism_authorized_toward_promulgate_regulations", action := "request", object := "such_a_grant_c_the_maximum_amount", conditions := ["actor_qualifier_thatm_set_forth_a_the_eligibility_requirements_for_f83fb571", "object_qualifier_of_such_a_grant_plus_d_the_educational_progress", "purpose_administration_of_diplomatic_security_fellowship_programs", "recipient_whichm_all_grant_recipients_arem_obligated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("P", "rulemaking_the_secretary_ism_authorized_toward_promulgate_regulations",
      "request", "such_a_grant_c_the_maximum_amount",
      ["actor_qualifier_thatm_set_forth_a_the_eligibility_requirements_for_f83fb571", "object_qualifier_of_such_a_grant_plus_d_the_educational_progress", "purpose_administration_of_diplomatic_security_fellowship_programs", "recipient_whichm_all_grant_recipients_arem_obligated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2567
end c4d6421b3

-- Original draft: clause:sha256:b1f2693023812773ab4a6e0991d56ccd3e889f5e41ee44f32f3e7dcfed9fbe35
-- 22 U.S.C. § 2719 (kernel_status=pass)
namespace ce25b27f1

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_state", "adjunct_foreign_service_alt_the_civil_service_consistent", "adjunct_with", "locative_employment", "purpose_purpose_of_increasing_the_level_of_knowledge_plus_awareness_of_plus_interest", "recipient_postsecondary_educational_institutions_alt_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_state", "adjunct_foreign_service_alt_the_civil_service_consistent", "adjunct_with", "locative_employment", "purpose_purpose_of_increasing_the_level_of_knowledge_plus_awareness_of_plus_interest", "recipient_postsecondary_educational_institutions_alt_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2565
end ce25b27f1

-- Original draft: clause:sha256:e05b954b8b242e351a64b2e4a76cea991783fcdb3791dbdbe3e40a055c3e5186
-- 22 U.S.C. § 2719 (kernel_status=pass)
namespace c45fce1f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "special_emphasis", conditions := ["adjunct_the_foreign_service_alt_the_civil_service_among_minority_students", "locative_employment", "purpose_toward_the_extent_possible", "recipient_promoting_such_knowledge_plus_awareness_of_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "secretary",
      "give", "special_emphasis",
      ["adjunct_the_foreign_service_alt_the_civil_service_among_minority_students", "locative_employment", "purpose_toward_the_extent_possible", "recipient_promoting_such_knowledge_plus_awareness_of_plus_interest"], [],
      []) := rfl

#print axioms shardTransport2566
end c45fce1f1

-- Registration of usc:us:22:2719 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2719
