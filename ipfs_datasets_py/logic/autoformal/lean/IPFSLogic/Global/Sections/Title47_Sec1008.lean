-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2149dc7c4dfcbedaca0f513fdcbe95a251bd6d335f0dfd8f3a29fb83fe2b82de
-- 47 U.S.C. § 1008 (kernel_status=pass)
namespace c45595e11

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "such_determination", conditions := [], exceptions := [], temporal := ["after_the_date_such_petition_ism_filed", "within_1_year"] }

theorem shardTransport24 :
    readRule rule = ("O", "commission",
      "make", "such_determination",
      [], [],
      ["after_the_date_such_petition_ism_filed", "within_1_year"]) := rfl

#print axioms shardTransport24
end c45595e11

-- Original draft: clause:sha256:81b112cc9ff7752e96b3892f0636463093b37ba3116a607146f9e18adf45d6fb
-- 47 U.S.C. § 1008 (kernel_status=pass)
namespace c6da1a064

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

def rule : CanonicalRule := { modality := "O", actor := "equipment", action := "determine", object := "whether_compliance", conditions := ["actor_coordination_facilities_plus_services_deployed", "adjunct_assistance_capability_requirements_of_ism_reasonably_achievable", "adjunct_petition", "adjunct_respect", "adjunct_telecommunications_carrier_alt_any_other_interested_person_plus", "recipient_any_equipment_facility_alt_service_installed_alt_deployed", "recipient_attorney_general", "scope_b"], exceptions := [], temporal := ["after_january_1_1995", "after_january_1_1995_1_determinations_of_reasonably_achievable_the_commission", "after_notice"] }

theorem shardTransport23 :
    readRule rule = ("O", "equipment",
      "determine", "whether_compliance",
      ["actor_coordination_facilities_plus_services_deployed", "adjunct_assistance_capability_requirements_of_ism_reasonably_achievable", "adjunct_petition", "adjunct_respect", "adjunct_telecommunications_carrier_alt_any_other_interested_person_plus", "recipient_any_equipment_facility_alt_service_installed_alt_deployed", "recipient_attorney_general", "scope_b"], [],
      ["after_january_1_1995", "after_january_1_1995_1_determinations_of_reasonably_achievable_the_commission", "after_notice"]) := rfl

#print axioms shardTransport23
end c6da1a064

-- Original draft: clause:sha256:86b068e362a2372a5ad16cca41e9c9a98a1527932f598d6539a3d6dffafd6017
-- 47 U.S.C. § 1008 (kernel_status=pass)
namespace c0a08dd05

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "following_factors_a_the_effect", conditions := ["adjunct_public_safety_plus_national_security", "unclassified_prefix_in_making_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "commission",
      "consider", "following_factors_a_the_effect",
      ["adjunct_public_safety_plus_national_security", "unclassified_prefix_in_making_such_determination"], [],
      []) := rfl

#print axioms shardTransport26
end c0a08dd05

-- Original draft: clause:sha256:e4dac07aa3ec56b5fce3886b13c5a196fbbcee3cae81158d8177cc3330e5fe4c
-- 47 U.S.C. § 1008 (kernel_status=pass)
namespace c6ed520a1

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_regulations_the_attorney_general_later_consultation_with_the_commission", "purpose_purposes_of_determining_reasonable_costs_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "contents",
      "prescribe", "regulations",
      ["actor_qualifier_of_regulations_the_attorney_general_later_consultation_with_the_commission", "purpose_purposes_of_determining_reasonable_costs_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28
end c6ed520a1

-- Original draft: clause:sha256:f8041b75b18de561354c1ec23057cdcca15b8817dbfa5e94fbdc7d3a612ecb01
-- 47 U.S.C. § 1008 (kernel_status=pass)
namespace cddc27475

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "funds_appropriated", conditions := ["actor_qualifier_of_funds_for_payment_the_attorney_general", "manner_attorney_general", "manner_law_enforcement_priorities_determined", "recipient_carry_out_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "allocation",
      "allocate", "funds_appropriated",
      ["actor_qualifier_of_funds_for_payment_the_attorney_general", "manner_attorney_general", "manner_law_enforcement_priorities_determined", "recipient_carry_out_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27
end cddc27475

-- Registration of usc:us:47:1008 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1008
