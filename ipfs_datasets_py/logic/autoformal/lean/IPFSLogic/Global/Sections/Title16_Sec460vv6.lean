-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d006e758b845a2608b63a01699e3fdc3796c5d12c7a3f1f73a55f920605d1a7
-- 16 U.S.C. § 460vv-6 (kernel_status=pass)
namespace c801fc8a2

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

def rule : CanonicalRule := { modality := "O", actor := "timber_management_any_sales", action := "be_designed", object := "so", conditions := ["actor_qualifier_of_timber_from_inside_the_recreation_area", "adjunct_scenic_values_of_the_recreation_area", "object_qualifier_asm", "recipient_non_detract", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8484 :
    readRule rule = ("O", "timber_management_any_sales",
      "be_designed", "so",
      ["actor_qualifier_of_timber_from_inside_the_recreation_area", "adjunct_scenic_values_of_the_recreation_area", "object_qualifier_asm", "recipient_non_detract", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8484
end c801fc8a2

-- Original draft: clause:sha256:363ff3eef197ef882a6d43e550869dc9241efd3f1d7b5694607bfd50a739306c
-- 16 U.S.C. § 460vv-6 (kernel_status=pass)
namespace c0471784b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "recreation_area", conditions := ["locative_subsection_a", "locative_such_manner_asm_will_best_further_the_purposes_182e1c66", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forests", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8482 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "recreation_area",
      ["locative_subsection_a", "locative_such_manner_asm_will_best_further_the_purposes_182e1c66", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forests", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8482
end c0471784b

-- Original draft: clause:sha256:68c2f99eae72309460db7a2f963c78bb62af9805cf0f2211efef8395f2297034
-- 16 U.S.C. § 460vv-6 (kernel_status=pass)
namespace c5095656b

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

def rule : CanonicalRule := { modality := "O", actor := "unevenaged_timber_management", action := "be_the", object := "timber_management_practice", conditions := ["adjunct_talimena_drive_plus_the_holson_valley_road", "condition_such_practices_result", "locative_irregular_cuts_behind_geographic_barriers_blocking_the_view", "locative_order", "locative_recreation_area", "recipient_promote_public_safety_mitigate_the_effects_of_fire_8403995f"], exceptions := ["exception_secretary_maym_use_evenaged_management_practices"], temporal := [] }

theorem shardTransport8486 :
    readRule rule = ("O", "unevenaged_timber_management",
      "be_the", "timber_management_practice",
      ["adjunct_talimena_drive_plus_the_holson_valley_road", "condition_such_practices_result", "locative_irregular_cuts_behind_geographic_barriers_blocking_the_view", "locative_order", "locative_recreation_area", "recipient_promote_public_safety_mitigate_the_effects_of_fire_8403995f"], ["exception_secretary_maym_use_evenaged_management_practices"],
      []) := rfl

#print axioms shardTransport8486
end c5095656b

-- Original draft: clause:sha256:84e007ab0a58a9eb0e23b49bb86aa7b5f0f9542e2a614dbb9ca240b85c5354a7
-- 16 U.S.C. § 460vv-6 (kernel_status=pass)
namespace ccc92958f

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

def rule : CanonicalRule := { modality := "O", actor := "management_plus_utilization", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_natural_resources_inside_the_recreation_area", "adjunct_plus_does_non_impair_the_purposes", "object_qualifier_ism_compatible", "purpose_whichm_the_recreation_area_ism_established", "recipient_extent_such_management_plus_utilization"], exceptions := [], temporal := [] }

theorem shardTransport8483 :
    readRule rule = ("O", "management_plus_utilization",
      "be_permitted", "permitted",
      ["actor_qualifier_of_natural_resources_inside_the_recreation_area", "adjunct_plus_does_non_impair_the_purposes", "object_qualifier_ism_compatible", "purpose_whichm_the_recreation_area_ism_established", "recipient_extent_such_management_plus_utilization"], [],
      []) := rfl

#print axioms shardTransport8483
end ccc92958f

-- Original draft: clause:sha256:8826e2447e6aa50cd8634c2446f87c132670496e6ebdf38d250bcb4da539213a
-- 16 U.S.C. § 460vv-6 (kernel_status=pass)
namespace c372946e1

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

def rule : CanonicalRule := { modality := "F", actor := "management_practices", action := "be_conducted", object := "in_the_recreation_area", conditions := ["actor_qualifier_thatm_wouldm_detract_from_the_scenic_quality_plus_3e7f1515"], exceptions := [], temporal := [] }

theorem shardTransport8485 :
    readRule rule = ("F", "management_practices",
      "be_conducted", "in_the_recreation_area",
      ["actor_qualifier_thatm_wouldm_detract_from_the_scenic_quality_plus_3e7f1515"], [],
      []) := rfl

#print axioms shardTransport8485
end c372946e1

-- Original draft: clause:sha256:d1b5427d4d3ac0d339c92b0270a91c20794fd20eb665eb28bac05da97ca0389d
-- 16 U.S.C. § 460vv-6 (kernel_status=pass)
namespace cda966049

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8481 :
    readRule rule = ("O", "map_plus_legal_description",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8481
end cda966049

-- Registration of usc:us:16:460vv-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv6
