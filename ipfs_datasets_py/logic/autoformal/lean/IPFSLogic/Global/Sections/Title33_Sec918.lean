-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178dbcfde9fd43578ab093930f05d93b5e4807a8cddba1cdf8dee59bc1773bd6
-- 33 U.S.C. § 918 (kernel_status=pass)
namespace c0c50b06c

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

def rule : CanonicalRule := { modality := "P", actor := "copy", action := "be_filed", object := "with_the_clerk_of_the_united_states_district_court", conditions := ["actor_qualifier_of_such_supplementary_order", "purpose_district_of_columbia", "unclassified_prefix_in_case_such_principal_place_of_business_alt_bbcd34dc"], exceptions := [], temporal := [] }

theorem shardTransport4378 :
    readRule rule = ("P", "copy",
      "be_filed", "with_the_clerk_of_the_united_states_district_court",
      ["actor_qualifier_of_such_supplementary_order", "purpose_district_of_columbia", "unclassified_prefix_in_case_such_principal_place_of_business_alt_bbcd34dc"], [],
      []) := rfl

#print axioms shardTransport4378
end c0c50b06c

-- Original draft: clause:sha256:3131dc0d26a54045392444f75074178a1bb403bf5f05e4e305688bd26486900c
-- 33 U.S.C. § 918 (kernel_status=pass)
namespace c2d3f1200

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "be_had", object := "asm", conditions := ["actor_qualifier_of_the_judgment_so_entered", "locative_civil_suits", "purpose_damages_at_common_law"], exceptions := [], temporal := [] }

theorem shardTransport4380 :
    readRule rule = ("P", "review",
      "be_had", "asm",
      ["actor_qualifier_of_the_judgment_so_entered", "locative_civil_suits", "purpose_damages_at_common_law"], [],
      []) := rfl

#print axioms shardTransport4380
end c2d3f1200

-- Original draft: clause:sha256:5aa9b2b3936b96a6925111c7b0b69fa6d1df8403f2637925684a6ef672b012fa
-- 33 U.S.C. § 918 (kernel_status=pass)
namespace cd1966ea7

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

def rule : CanonicalRule := { modality := "P", actor := "final_proceedings_toward_execute_the_judgment", action := "be_had", object := "had", conditions := ["locative_actions_of_assumpsit", "locative_form_used", "locative_suits_at_common_law", "manner_court", "manner_writ_of_execution"], exceptions := [], temporal := [] }

theorem shardTransport4381 :
    readRule rule = ("P", "final_proceedings_toward_execute_the_judgment",
      "be_had", "had",
      ["locative_actions_of_assumpsit", "locative_form_used", "locative_suits_at_common_law", "manner_court", "manner_writ_of_execution"], [],
      []) := rfl

#print axioms shardTransport4381
end cd1966ea7

-- Original draft: clause:sha256:a7b9aaa7ba42e231c22b96613b029ebc686df6cb45bfcbd5e82ce365e9344caf
-- 33 U.S.C. § 918 (kernel_status=pass)
namespace c78276263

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

def rule : CanonicalRule := { modality := "O", actor := "such_supplementary_order", action := "be_final", object := "plus_the_court_shallm", conditions := ["actor_qualifier_of_the_deputy_commissioner", "condition_such_supplementary_order_ism", "locative_default", "manner_law", "manner_supplementary_order", "object_qualifier_upon_the_filing_of_the_copy_enter_judgment", "purpose_amount_declared"], exceptions := [], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("O", "such_supplementary_order",
      "be_final", "plus_the_court_shallm",
      ["actor_qualifier_of_the_deputy_commissioner", "condition_such_supplementary_order_ism", "locative_default", "manner_law", "manner_supplementary_order", "object_qualifier_upon_the_filing_of_the_copy_enter_judgment", "purpose_amount_declared"], [],
      []) := rfl

#print axioms shardTransport4379
end c78276263

-- Original draft: clause:sha256:ba98dbad6d9d42fd6c88759ac50067082d469558012a2298b40e06db150a5c7a
-- 33 U.S.C. § 918 (kernel_status=pass)
namespace c1bede5db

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "modify", object := "such_judgment", conditions := ["recipient_any_later_compensation_order_upon_presentation_of_a_certified_copy_thereof", "recipient_conform", "recipient_court"], exceptions := [], temporal := [] }

theorem shardTransport4382 :
    readRule rule = ("O", "court",
      "modify", "such_judgment",
      ["recipient_any_later_compensation_order_upon_presentation_of_a_certified_copy_thereof", "recipient_conform", "recipient_court"], [],
      []) := rfl

#print axioms shardTransport4382
end c1bede5db

-- Original draft: clause:sha256:d7bfcc4f6743523fe638f26f48f12ab8a422b7e9b45b7768b316fc9a16ec460e
-- 33 U.S.C. § 918 (kernel_status=pass)
namespace ca57c24f4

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "file", object := "certified_copy_of_such_supplementary_order", conditions := ["adjunct_clerk_of_the_federal_district_court", "locative_whichm_the_employer_hasm_his_principal_place_of_631d68d6", "locative_whichm_the_injury_occurred", "purpose_judicial_district"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("P", "applicant",
      "file", "certified_copy_of_such_supplementary_order",
      ["adjunct_clerk_of_the_federal_district_court", "locative_whichm_the_employer_hasm_his_principal_place_of_631d68d6", "locative_whichm_the_injury_occurred", "purpose_judicial_district"], [],
      []) := rfl

#print axioms shardTransport4377
end ca57c24f4

-- Registration of usc:us:33:918 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec918
