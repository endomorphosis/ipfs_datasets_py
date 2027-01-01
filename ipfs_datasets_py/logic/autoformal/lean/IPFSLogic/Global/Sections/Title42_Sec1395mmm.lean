-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395mmm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b0a8b6862d2099e74441ba65d349d4e75c9567c2d5e433ba66d9ce83000a837
-- 42 U.S.C. § 1395mmm (kernel_status=pass)
namespace c59436fca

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_made", object := "asm_soon", conditions := ["locative_manner_designed", "object_qualifier_asm_practicable", "recipient_ensure_such_individual_s_comprehension_of_such_notification"], exceptions := [], temporal := ["after_such_identification_plus"] }

theorem shardTransport6620 :
    readRule rule = ("O", "such_notification",
      "be_made", "asm_soon",
      ["locative_manner_designed", "object_qualifier_asm_practicable", "recipient_ensure_such_individual_s_comprehension_of_such_notification"], [],
      ["after_such_identification_plus"]) := rfl

#print axioms shardTransport6620
end c59436fca

-- Original draft: clause:sha256:32abc7fcf718b4e7eb562792eb0bde16c584cf2fd9fd7ef346b70ac1427b0a34
-- 42 U.S.C. § 1395mmm (kernel_status=pass)
namespace c60c49e57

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_entitled", object := "entitled", conditions := ["condition_individual_ism_1_a_citizen_alt_national_of_6da473b0", "condition_individual_ism_1_a_citizen_alt_national_of_the_united_states", "locative_in", "locative_section_501_e_of_the_refugee_education_assistance_416d7722", "locative_united_states", "manner_compact_of_free_association_referred", "purpose_benefits_under_this_subchapter_only", "purpose_permanent_residence_under_the_immigration_plus_nationality_act_9d726dcb", "purpose_plus_haitian_entrant_asm_defined", "recipient_alt_enrolled", "recipient_toward", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport6618 :
    readRule rule = ("P", "individual",
      "be_entitled", "entitled",
      ["condition_individual_ism_1_a_citizen_alt_national_of_6da473b0", "condition_individual_ism_1_a_citizen_alt_national_of_the_united_states", "locative_in", "locative_section_501_e_of_the_refugee_education_assistance_416d7722", "locative_united_states", "manner_compact_of_free_association_referred", "purpose_benefits_under_this_subchapter_only", "purpose_permanent_residence_under_the_immigration_plus_nationality_act_9d726dcb", "purpose_plus_haitian_entrant_asm_defined", "recipient_alt_enrolled", "recipient_toward", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport6618
end c60c49e57

-- Original draft: clause:sha256:5a11db8400b7e575d4783ce40a976e0f47fa1b7bd3f6ff735902b2ad54cc94d2
-- 42 U.S.C. § 1395mmm (kernel_status=pass)
namespace cc26174a8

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_commissioner", action := "notify", object := "individual_identified_under_the_review_conducted_under_subparagraph_a", conditions := ["actor_qualifier_96fca6cf2912", "object_qualifier_1d8a209ec057", "object_quantifier_bec1687971e3", "purpose_3e3f30386664", "recipient_a516fc46074c", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_july_4_2025"] }

theorem shardTransport6619 :
    readRule rule = ("O", "notice_the_commissioner",
      "notify", "individual_identified_under_the_review_conducted_under_subparagraph_a",
      ["actor_qualifier_96fca6cf2912", "object_qualifier_1d8a209ec057", "object_quantifier_bec1687971e3", "purpose_3e3f30386664", "recipient_a516fc46074c", "scope_79398e2d8cad"], [],
      ["after_july_4_2025"]) := rfl

#print axioms shardTransport6619
end cc26174a8

-- Registration of usc:us:42:1395mmm is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395mmm
