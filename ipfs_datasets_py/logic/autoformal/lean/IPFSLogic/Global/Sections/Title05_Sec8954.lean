-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01aa0c17c9e685ed308ab72d6e132feaf30d5ce0e2410d341109ddf96fa068b0
-- 5 U.S.C. § 8954 (kernel_status=pass)
namespace cf64c755d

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

def rule : CanonicalRule := { modality := "O", actor := "health_benefits_plan_under_chapter_89", action := "be_the", object := "first_payor_of_any_benefit_payments", conditions := ["condition_cond_an_individual_hasm_dental_coverage_under_a_a4882182", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4299 :
    readRule rule = ("O", "health_benefits_plan_under_chapter_89",
      "be_the", "first_payor_of_any_benefit_payments",
      ["condition_cond_an_individual_hasm_dental_coverage_under_a_a4882182", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4299
end cf64c755d

-- Original draft: clause:sha256:17d9e67b2c59ab51e0ffa739cfceb65767ec48b248619cfbf6492381fa3279cc
-- 5 U.S.C. § 8954 (kernel_status=pass)
namespace ca995b1f1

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

theorem shardTransport4297 :
    readRule rule = ("O", "contract_approved",
      "require", "qualified_company",
      ["cross_reference_this_chapter", "manner_office", "recipient_cover_the_geographic_service_delivery_area_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4297
end ca995b1f1

-- Original draft: clause:sha256:960906e171016c745fc24376cc2a53d3c883f067308d22f60603dbe188962972
-- 5 U.S.C. § 8954 (kernel_status=pass)
namespace ca6a4fb48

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "require", object := "qualified_companies", conditions := ["locative_their_service_delivery_areas", "recipient_include_dentally_underserved_areas"], exceptions := [], temporal := [] }

theorem shardTransport4298 :
    readRule rule = ("O", "office",
      "require", "qualified_companies",
      ["locative_their_service_delivery_areas", "recipient_include_dentally_underserved_areas"], [],
      []) := rfl

#print axioms shardTransport4298
end ca6a4fb48

-- Original draft: clause:sha256:defca04eb06b897cf3be9d734fb41ce10f85416d1a8a0a53a2b4c65a6c077c1e
-- 5 U.S.C. § 8954 (kernel_status=pass)
namespace ccbe9da3e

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

def rule : CanonicalRule := { modality := "P", actor := "benefits_toward_be_provided_under_enhanced_dental_benefits_plans", action := "be_of", object := "following_types_1_diagnostic", conditions := ["cross_reference_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4296 :
    readRule rule = ("P", "benefits_toward_be_provided_under_enhanced_dental_benefits_plans",
      "be_of", "following_types_1_diagnostic",
      ["cross_reference_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4296
end ccbe9da3e

-- Original draft: clause:sha256:ea97258184c607110ec9b4ddbe0a1f6a8e9a6b6195549c3bde920e49e2feed09
-- 5 U.S.C. § 8954 (kernel_status=pass)
namespace c177b12a7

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "reasonable_minimum_standards", conditions := ["cross_reference_this_chapter", "purpose_enhanced_dental_benefits_plans_offered", "purpose_qualified_companies_offering_the_plans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4295 :
    readRule rule = ("P", "office",
      "prescribe", "reasonable_minimum_standards",
      ["cross_reference_this_chapter", "purpose_enhanced_dental_benefits_plans_offered", "purpose_qualified_companies_offering_the_plans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4295
end c177b12a7

-- Registration of usc:us:5:8954 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8954
