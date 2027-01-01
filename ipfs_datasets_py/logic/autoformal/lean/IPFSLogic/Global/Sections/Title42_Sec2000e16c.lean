-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e16c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2232cc30c4638fdab501d572343474c40a0c932f4aa653bc56d7c653d3c6b966
-- 42 U.S.C. § 2000e-16c (kernel_status=pass)
namespace c49f13943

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "set", object := "aside_a_final_order", conditions := ["adjunct_5f9d4ad3ca00", "adjunct_d08cadbe6edd", "condition_36c0c7fdf3f6", "condition_626a9a3046f6", "cross_reference_fcb939c8ac24", "manner_af4eaf88d4bb"], exceptions := [], temporal := [] }

theorem shardTransport17915 :
    readRule rule = ("O", "court",
      "set", "aside_a_final_order",
      ["adjunct_5f9d4ad3ca00", "adjunct_d08cadbe6edd", "condition_36c0c7fdf3f6", "condition_626a9a3046f6", "cross_reference_fcb939c8ac24", "manner_af4eaf88d4bb"], [],
      []) := rfl

#print axioms shardTransport17915
end c49f13943

-- Original draft: clause:sha256:27f82169f3b5613173d50b29b733fbb24ed7fdcdbb28f69638a3fd1d70f68d62
-- 42 U.S.C. § 2000e-16c (kernel_status=pass)
namespace ceb2213aa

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

def rule : CanonicalRule := { modality := "O", actor := "final_order", action := "provide", object := "appropriate_relief", conditions := ["condition_cond_the_equal_employment_opportunity_commission_determines_thatm_a_violation_hasm_occurred", "discourse_also", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport17911 :
    readRule rule = ("O", "final_order",
      "provide", "appropriate_relief",
      ["condition_cond_the_equal_employment_opportunity_commission_determines_thatm_a_violation_hasm_occurred", "discourse_also", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport17911
end ceb2213aa

-- Original draft: clause:sha256:69f56dc3e47af5da4c8065b566d808594676e3f9929fdb6742a9a0cd141fb782
-- 42 U.S.C. § 2000e-16c (kernel_status=pass)
namespace c980ab8fb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_s_fees_cond_the_individual_referred_toward", action := "be_allowed", object := "allowed", conditions := ["condition_individual_referred_toward_in_subsection_a_ism_the_52526dd8", "cross_reference_this_subsection", "locative_proceeding", "locative_subsection_a_ism_the_prevailing_party", "manner_court", "manner_standards_prescribed_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17916 :
    readRule rule = ("P", "attorney_s_fees_cond_the_individual_referred_toward",
      "be_allowed", "allowed",
      ["condition_individual_referred_toward_in_subsection_a_ism_the_52526dd8", "cross_reference_this_subsection", "locative_proceeding", "locative_subsection_a_ism_the_prevailing_party", "manner_court", "manner_standards_prescribed_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17916
end c980ab8fb

-- Original draft: clause:sha256:a3cc1c5282f52e751b4f234fe11a3c4a08871521cc59e5a46a4cda711d73e3bb
-- 42 U.S.C. § 2000e-16c (kernel_status=pass)
namespace cd9338369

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_party_aggrieved_by_a_final_order", action := "obtain", object := "review", conditions := ["cross_reference_b", "object_qualifier_of_such_order_under_chapter_158_of_title_28", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17912 :
    readRule rule = ("P", "judicial_review_any_party_aggrieved_by_a_final_order",
      "obtain", "review",
      ["cross_reference_b", "object_qualifier_of_such_order_under_chapter_158_of_title_28", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17912
end cd9338369

-- Original draft: clause:sha256:a8982eec9d8295f48346a8f439209606fb58a5754bdaa45e0fa0b12c95b8ce3b
-- 42 U.S.C. § 2000e-16c (kernel_status=pass)
namespace c1e7a8003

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

def rule : CanonicalRule := { modality := "O", actor := "equal_employment_opportunity_commission", action := "be_an", object := "agency", conditions := ["locative_chapter_158_of_title_28", "object_qualifier_asm_thatm_term_ism_used", "scope_for_the_purpose_of_this_review"], exceptions := [], temporal := [] }

theorem shardTransport17913 :
    readRule rule = ("O", "equal_employment_opportunity_commission",
      "be_an", "agency",
      ["locative_chapter_158_of_title_28", "object_qualifier_asm_thatm_term_ism_used", "scope_for_the_purpose_of_this_review"], [],
      []) := rfl

#print axioms shardTransport17913
end c1e7a8003

-- Original draft: clause:sha256:f248ac625bb0550e0f8f0dfc8bd7aef8523b67217926536b4b7f643cbd9f8cd5
-- 42 U.S.C. § 2000e-16c (kernel_status=pass)
namespace c3c8e672a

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "decide", object := "all_relevant_questions", conditions := ["actor_qualifier_of_review_toward_the_extent_necessary_toward_decision_4e532405", "condition_presented", "object_qualifier_of_law_plus_interpret_constitutional_plus_statutory_provisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17914 :
    readRule rule = ("O", "standard",
      "decide", "all_relevant_questions",
      ["actor_qualifier_of_review_toward_the_extent_necessary_toward_decision_4e532405", "condition_presented", "object_qualifier_of_law_plus_interpret_constitutional_plus_statutory_provisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17914
end c3c8e672a

-- Registration of usc:us:42:2000e-16c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e16c
