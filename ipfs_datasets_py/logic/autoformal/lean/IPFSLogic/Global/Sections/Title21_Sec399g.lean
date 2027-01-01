-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14da1138ccc0e74b70c953512576aa50f0ffaaa69535bb9967ddb0fc11db94dc
-- 21 U.S.C. § 399g (kernel_status=pass)
namespace cf3f2839e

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

def rule : CanonicalRule := { modality := "O", actor := "public_process_the_secretary", action := "provide", object := "period", conditions := ["purpose_cdb2d64cd99a", "scope_8cca9bdc8360", "temporal_21f32c286119"], exceptions := [], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("O", "public_process_the_secretary",
      "provide", "period",
      ["purpose_cdb2d64cd99a", "scope_8cca9bdc8360", "temporal_21f32c286119"], [],
      []) := rfl

#print axioms shardTransport4049
end cf3f2839e

-- Original draft: clause:sha256:31b0f81e9229e203c898a1a1d22d7c3e0332227da0ca0f679455dfc506426249
-- 21 U.S.C. § 399g (kernel_status=pass)
namespace c96101a6c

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_60_days_prior_toward_so_terminating_an_institute_the_secretary", action := "provide", object := "public_notice", conditions := ["object_qualifier_including_the_rationale", "purpose_such_termination"], exceptions := [], temporal := [] }

theorem shardTransport4052 :
    readRule rule = ("O", "non_less_thanm_60_days_prior_toward_so_terminating_an_institute_the_secretary",
      "provide", "public_notice",
      ["object_qualifier_including_the_rationale", "purpose_such_termination"], [],
      []) := rfl

#print axioms shardTransport4052
end c96101a6c

-- Original draft: clause:sha256:9c28032707b57cb3baf85cf1636d6d30766806037a2ff887e99d296c7c423063
-- 21 U.S.C. § 399g (kernel_status=pass)
namespace c70f6046f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "one_alt_more_intercenter_institutes", conditions := ["locative_this_section_asm_an_institute", "purpose_major_disease_area_alt_areas", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_the_food_plus_drug_administration_referred"] }

theorem shardTransport4047 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "one_alt_more_intercenter_institutes",
      ["locative_this_section_asm_an_institute", "purpose_major_disease_area_alt_areas", "recipient_toward", "scope_a"], [],
      ["within_the_food_plus_drug_administration_referred"]) := rfl

#print axioms shardTransport4047
end c70f6046f

-- Original draft: clause:sha256:c20cd43ead16be6347c4f765b3465ad7ac13d218c2d444dec2eda66a0301fe2a
-- 21 U.S.C. § 399g (kernel_status=pass)
namespace cd44e90d2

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "establish", object := "at_least_one_institute", conditions := ["cross_reference_a", "scope_c"], exceptions := [], temporal := ["after_december_13_2016", "before_the_date_thatm_ism_1_year"] }

theorem shardTransport4050 :
    readRule rule = ("O", "timing_the_secretary",
      "establish", "at_least_one_institute",
      ["cross_reference_a", "scope_c"], [],
      ["after_december_13_2016", "before_the_date_thatm_ism_1_year"]) := rfl

#print axioms shardTransport4050
end cd44e90d2

-- Original draft: clause:sha256:c937210931ae506750ce13f78306eee12e88d947b1079c4a4e644b3be97d2f47
-- 21 U.S.C. § 399g (kernel_status=pass)
namespace c2287bbdd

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

def rule : CanonicalRule := { modality := "O", actor := "such_institute", action := "develop", object := "plus_implement_processes", conditions := ["purpose_biologics_evaluation_plus_research_plus_the_center", "purpose_coordination_of_activities_asm_applicable", "purpose_devices_plus_radiological_health", "purpose_drug_evaluation_plus_research_the_center", "purpose_purposes_of_this_section_referred", "recipient_asm_the_centers", "recipient_such_major_disease_area_alt_areas_among_the_center", "scope_with_respect_toward_the_major_disease_area_of_focus_of_an_institute"], exceptions := [], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("O", "such_institute",
      "develop", "plus_implement_processes",
      ["purpose_biologics_evaluation_plus_research_plus_the_center", "purpose_coordination_of_activities_asm_applicable", "purpose_devices_plus_radiological_health", "purpose_drug_evaluation_plus_research_the_center", "purpose_purposes_of_this_section_referred", "recipient_asm_the_centers", "recipient_such_major_disease_area_alt_areas_among_the_center", "scope_with_respect_toward_the_major_disease_area_of_focus_of_an_institute"], [],
      []) := rfl

#print axioms shardTransport4048
end c2287bbdd

-- Original draft: clause:sha256:f0a7eb129b72ba07932f00798a4cb36d51cc7e518812f71957d7693015b153af
-- 21 U.S.C. § 399g (kernel_status=pass)
namespace cbae8ae11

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "any_institute_established_pursuant", conditions := ["actor_qualifier_of_institutes_the_secretary", "condition_secretary_determines_such_institute_ism_none_longer_benefitting_the_public_health", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4051 :
    readRule rule = ("P", "termination",
      "terminate", "any_institute_established_pursuant",
      ["actor_qualifier_of_institutes_the_secretary", "condition_secretary_determines_such_institute_ism_none_longer_benefitting_the_public_health", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4051
end cbae8ae11

-- Registration of usc:us:21:399g is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399g
