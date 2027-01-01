-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c25579757c15ce947ca8d30a28a6eaf39870955b1f0994f320dee4fcc20b1b1
-- 5 U.S.C. § 8984 (kernel_status=pass)
namespace cd1e35f30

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

def rule : CanonicalRule := { modality := "P", actor := "benefits_toward_be_provided_under_enhanced_vision_benefits_plans", action := "be_of", object := "following_types_1_diagnostic", conditions := ["cross_reference_this_chapter", "recipient_include_refractive_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("P", "benefits_toward_be_provided_under_enhanced_vision_benefits_plans",
      "be_of", "following_types_1_diagnostic",
      ["cross_reference_this_chapter", "recipient_include_refractive_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4335
end cd1e35f30

-- Original draft: clause:sha256:2ede4eaa8470d63a4f3a645ecfa99ca8e507158dde15962b35d695077dcd88a9
-- 5 U.S.C. § 8984 (kernel_status=pass)
namespace c76da07b0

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "require", object := "qualified_companies", conditions := ["locative_their_service_delivery_areas", "recipient_include_visually_underserved_areas"], exceptions := [], temporal := [] }

theorem shardTransport4337 :
    readRule rule = ("O", "office",
      "require", "qualified_companies",
      ["locative_their_service_delivery_areas", "recipient_include_visually_underserved_areas"], [],
      []) := rfl

#print axioms shardTransport4337
end c76da07b0

-- Original draft: clause:sha256:51e352cb2956a0faba69efd23817014c85552f427bbb903e8e3ee1d3444f9a6e
-- 5 U.S.C. § 8984 (kernel_status=pass)
namespace cc3667350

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "reasonable_minimum_standards", conditions := ["cross_reference_this_chapter", "purpose_enhanced_vision_benefits_plans_offered", "purpose_qualified_companies_offering_the_plans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4334 :
    readRule rule = ("P", "office",
      "prescribe", "reasonable_minimum_standards",
      ["cross_reference_this_chapter", "purpose_enhanced_vision_benefits_plans_offered", "purpose_qualified_companies_offering_the_plans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4334
end cc3667350

-- Original draft: clause:sha256:71e77763e1b4655430a517274e26d294576b8549041667d1d99abd15aab79acd
-- 5 U.S.C. § 8984 (kernel_status=pass)
namespace cea80e58b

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

def rule : CanonicalRule := { modality := "O", actor := "contract_approved", action := "require", object := "qualified_company", conditions := ["cross_reference_this_chapter", "manner_office", "recipient_cover_the_geographic_service_delivery_area_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4336 :
    readRule rule = ("O", "contract_approved",
      "require", "qualified_company",
      ["cross_reference_this_chapter", "manner_office", "recipient_cover_the_geographic_service_delivery_area_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4336
end cea80e58b

-- Original draft: clause:sha256:8c3b7fe284462a20d55c3ac07b74cd12795ad211ec284f673213979a25cb7e66
-- 5 U.S.C. § 8984 (kernel_status=pass)
namespace ce4232f0c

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

def rule : CanonicalRule := { modality := "O", actor := "health_benefits_plan_under_chapter_89", action := "be_the", object := "first_payor_of_any_benefit_payments", conditions := ["condition_cond_an_individual_hasm_vision_coverage_under_a_8773f3ae", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("O", "health_benefits_plan_under_chapter_89",
      "be_the", "first_payor_of_any_benefit_payments",
      ["condition_cond_an_individual_hasm_vision_coverage_under_a_8773f3ae", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4338
end ce4232f0c

-- Registration of usc:us:5:8984 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8984
