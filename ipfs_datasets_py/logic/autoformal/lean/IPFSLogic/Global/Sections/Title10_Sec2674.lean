-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256e9d64a7c9f2d1b0fd647ab27bc23ab2006f825bf917e7e1159dbf3723f04c
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace c8999ef99

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Mark Center Campus"], verb := "means", body := "that area of land (consisting of approximately 16 acres) and improvements thereon, including parking areas, located in Alexandria, Virginia, and known on the day before the date of the enactment of this paragraph as the Fort Belvoir Mark Center Campus", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6286 :
    readDefinition rule = (["Mark Center Campus"], "means", "that area of land (consisting of approximately 16 acres) and improvements thereon, including parking areas, located in Alexandria, Virginia, and known on the day before the date of the enactment of this paragraph as the Fort Belvoir Mark Center Campus", ["(4)"], []) := rfl

#print axioms shardTransport6286
end c8999ef99

-- Original draft: clause:sha256:4584dfe4003798dc67d5fc6fe85e19b91690a7cbb844cf104d4ca2db4620aea3
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace c1cf85b7c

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

def rule : CanonicalRule := { modality := "O", actor := "activity", action := "be_subject", object := "subject", conditions := ["adjunct_fund_arem_obligated", "adjunct_fund_will_exceed_the_limitation_specified", "condition_cond_the_cost_of_a_construction_alt_alteration_activity_proposed", "locative_in", "locative_part_using_monies", "locative_whole_alt", "manner_by", "object_qualifier_asm_provided", "purpose_activity", "purpose_comparable_unspecified_minor_military_construction_project", "recipient_authorization", "recipient_be_financed", "scope_3"], exceptions := [], temporal := ["before_monies"] }

theorem shardTransport6282 :
    readRule rule = ("O", "activity",
      "be_subject", "subject",
      ["adjunct_fund_arem_obligated", "adjunct_fund_will_exceed_the_limitation_specified", "condition_cond_the_cost_of_a_construction_alt_alteration_activity_proposed", "locative_in", "locative_part_using_monies", "locative_whole_alt", "manner_by", "object_qualifier_asm_provided", "purpose_activity", "purpose_comparable_unspecified_minor_military_construction_project", "recipient_authorization", "recipient_be_financed", "scope_3"], [],
      ["before_monies"]) := rfl

#print axioms shardTransport6282
end c1cf85b7c

-- Original draft: clause:sha256:8dc5f9ef943a3331199ff13936a6e914aef8d03413af34ece4ae5ad407229ce8
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace c0bf272bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "rates_plus_collect_charges", conditions := ["purpose_space_services_protection_maintenance_construction_repairs_alterations_alt_7df10cce", "scope_authority_toward_charge_for_provision_of_certain_services_plus_facilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6281 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "rates_plus_collect_charges",
      ["purpose_space_services_protection_maintenance_construction_repairs_alterations_alt_7df10cce", "scope_authority_toward_charge_for_provision_of_certain_services_plus_facilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6281
end c0bf272bc

-- Original draft: clause:sha256:9590a3c3b1a3e7a21667ad4e33fca073433055d562edf3e74f1475436821c9af
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace c8664bd2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "protect", object := "buildings_grounds_plus_property_located", conditions := ["adjunct_thatm_property", "locative_national_capital_region_thatm_arem_occupied", "manner_alt_under_the_jurisdiction_custody_alt_control_of_9c333b75", "scope_1", "scope_b", "scope_law_enforcement_authorities_plus_personnel"], exceptions := [], temporal := [] }

theorem shardTransport6276 :
    readRule rule = ("O", "secretary",
      "protect", "buildings_grounds_plus_property_located",
      ["adjunct_thatm_property", "locative_national_capital_region_thatm_arem_occupied", "manner_alt_under_the_jurisdiction_custody_alt_control_of_9c333b75", "scope_1", "scope_b", "scope_law_enforcement_authorities_plus_personnel"], [],
      []) := rfl

#print axioms shardTransport6276
end c8664bd2d

-- Original draft: clause:sha256:b466c0f35ffdaeb22f92b13da99096e4e4bdb092cd09c7c57448ed30ef563f14
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace c00315b9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "monies", conditions := ["adjunct_fund", "locative_in", "recipient_support_construction_alt_alteration_activities_at_the_pentagon_reservation", "scope_b"], exceptions := ["exception_despite_the_date_specified_in_subparagraph_a"], temporal := ["after_thatm_date", "within_the_limits_specified"] }

theorem shardTransport6283 :
    readRule rule = ("P", "secretary",
      "use", "monies",
      ["adjunct_fund", "locative_in", "recipient_support_construction_alt_alteration_activities_at_the_pentagon_reservation", "scope_b"], ["exception_despite_the_date_specified_in_subparagraph_a"],
      ["after_thatm_date", "within_the_limits_specified"]) := rfl

#print axioms shardTransport6283
end c00315b9a

-- Original draft: clause:sha256:b9d9e60064944df84f8de23ee13793712c25aab6aef70b0a93225d44a5f98cd8
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace c41d5a53d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["adjunct_pentagon_reservation", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_ensure_the_safe_efficient_plus_secure_operation_of_2e4dc1c1", "recipient_govern_the_operation_plus_parking_of_motor_vehicles", "scope_1", "scope_c", "scope_regulations_plus_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport6280 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_rules_plus_regulations",
      ["adjunct_pentagon_reservation", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_ensure_the_safe_efficient_plus_secure_operation_of_2e4dc1c1", "recipient_govern_the_operation_plus_parking_of_motor_vehicles", "scope_1", "scope_c", "scope_regulations_plus_enforcement"], [],
      []) := rfl

#print axioms shardTransport6280
end c41d5a53d

-- Original draft: clause:sha256:c67c96ec40bd40465966cbdcd0e6c16432bf722f5d3e4d90a63e48e3d7cb5f96
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace c44f97f69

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_military_alt_civilian_personnel_so_designated", action := "exercise", object := "authorities_listed", conditions := ["adjunct_5_of", "condition_subject_toward_the_authorization_of_the_secretary", "locative_paragraphs_1"], exceptions := [], temporal := [] }

theorem shardTransport6278 :
    readRule rule = ("P", "any_such_military_alt_civilian_personnel_so_designated",
      "exercise", "authorities_listed",
      ["adjunct_5_of", "condition_subject_toward_the_authorization_of_the_secretary", "locative_paragraphs_1"], [],
      []) := rfl

#print axioms shardTransport6278
end c44f97f69

-- Original draft: clause:sha256:c7a1ab7c21c0b3ef78179dcf9a66d8ea0b899664b36572e53ff9e2d115cde8aa
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace cdd005020

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Raven Rock Mountain Complex"], verb := "means", body := "that area of land (consisting of approximately 720 acres) and improvements thereon, including parking areas, at the Raven Rock Mountain Complex and its supporting facilities located in Maryland and Pennsylvania", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6287 :
    readDefinition rule = (["Raven Rock Mountain Complex"], "means", "that area of land (consisting of approximately 720 acres) and improvements thereon, including parking areas, at the Raven Rock Mountain Complex and its supporting facilities located in Maryland and Pennsylvania", ["(5)"], []) := rfl

#print axioms shardTransport6287
end cdd005020

-- Original draft: clause:sha256:d013ee8183df011df5a833c73fb6eeacc22a8c781964b2954abd66aa4be4e2ad
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace c6be5d551

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["National Capital Region"], verb := "means", body := "the geographic area located within the boundaries of (A) the District of Columbia, (B) Montgomery and Prince Georges Counties in the State of Maryland, (C) Arlington, Fairfax, Loudoun, and Prince William Counties and the City of Alexandria in the Commonwealth of Virginia, and (D) all cities and other units of government within the geographic areas of such District, Counties, and City", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6284 :
    readDefinition rule = (["National Capital Region"], "means", "the geographic area located within the boundaries of (A) the District of Columbia, (B) Montgomery and Prince Georges Counties in the State of Maryland, (C) Arlington, Fairfax, Loudoun, and Prince William Counties and the City of Alexandria in the Commonwealth of Virginia, and (D) all cities and other units of government within the geographic areas of such District, Counties, and City", ["(2)"], []) := rfl

#print axioms shardTransport6284
end c6be5d551

-- Original draft: clause:sha256:e2807014d0ea7cc5b1bd3d618c717eefdacdc818836f49a188415eb75bb0c431
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace c6af46493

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "military_alt_civilian_personnel", conditions := ["adjunct_regard", "adjunct_thatm_property", "cross_reference_this_section", "locative_areas_outside_the_property_referred", "locative_paragraph_1", "purpose_such_buildings_grounds_property_plus_persons_including", "recipient_civilian_personnel_designated", "recipient_extent_necessary", "recipient_perform_law_enforcement_functions_plus_military_civilian_alt_contract_personnel", "recipient_perform_security_functions", "recipient_protect_thatm_property_plus_persons", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6277 :
    readRule rule = ("P", "secretary",
      "designate", "military_alt_civilian_personnel",
      ["adjunct_regard", "adjunct_thatm_property", "cross_reference_this_section", "locative_areas_outside_the_property_referred", "locative_paragraph_1", "purpose_such_buildings_grounds_property_plus_persons_including", "recipient_civilian_personnel_designated", "recipient_extent_necessary", "recipient_perform_law_enforcement_functions_plus_military_civilian_alt_contract_personnel", "recipient_perform_security_functions", "recipient_protect_thatm_property_plus_persons", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6277
end c6af46493

-- Original draft: clause:sha256:e5a3eb8222364bd2ff629421024c9d0d6630ba1cdba7c3638b166b016054fbab
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace c7ed87894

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

def rule : CanonicalRule := { modality := "O", actor := "powers_granted", action := "be_exercised", object := "in_accordance_with_guidelines_prescribed", conditions := ["actor_qualifier_under_paragraph_2_toward_military_plus_civilian_personnel_designated_under_thatm_paragraph", "manner_attorney_general", "manner_secretary_plus_approved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6279 :
    readRule rule = ("O", "powers_granted",
      "be_exercised", "in_accordance_with_guidelines_prescribed",
      ["actor_qualifier_under_paragraph_2_toward_military_plus_civilian_personnel_designated_under_thatm_paragraph", "manner_attorney_general", "manner_secretary_plus_approved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6279
end c7ed87894

-- Original draft: clause:sha256:ec97bc002069c03a9529a8c431e1dd84d5824bfad9a8c660672bf9a0451479a5
-- 10 U.S.C. § 2674 (kernel_status=pass)
namespace cda12c935

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Pentagon"], verb := "means", body := "that area of land (consisting of approximately 227 acres) and improvements thereon, including parking areas, located in Arlington County, Virginia, containing the Pentagon Office Building and its supporting facilities", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6285 :
    readDefinition rule = (["Pentagon"], "means", "that area of land (consisting of approximately 227 acres) and improvements thereon, including parking areas, located in Arlington County, Virginia, containing the Pentagon Office Building and its supporting facilities", ["(3)"], []) := rfl

#print axioms shardTransport6285
end cda12c935

-- Registration of usc:us:10:2674 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2674
