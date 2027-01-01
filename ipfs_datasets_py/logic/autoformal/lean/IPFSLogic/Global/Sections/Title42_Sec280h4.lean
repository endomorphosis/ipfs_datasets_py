-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280h4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15be0ed96602ca477adedd7ba05c54b211eceb30c74cec693f19d0651c223ed7
-- 42 U.S.C. § 280h-4 (kernel_status=pass)
namespace c7679ae97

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport21606 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_paragraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport21606
end c7679ae97

-- Original draft: clause:sha256:56d21c6471b25b89a95013354d7b0bebcd13efe677362ff3ed19eda6880152f3
-- 42 U.S.C. § 280h-4 (kernel_status=pass)
namespace c495965c6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible for a grant under this section, an entity", verb := "shall", items := ["(A) be a school-based health center or a sponsoring facility of a school-based health center", "(B) submit an application at such time, in such manner, and containing such information as the Secretary may require, including at a minimum an assurance that funds awarded under the grant shall not be used to provide any service that is not authorized or allowed by Federal, State, or local law"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport21602 :
    readEnumerated rule = ("Eligibility To be eligible for a grant under this section, an entity", "shall", ["(A) be a school-based health center or a sponsoring facility of a school-based health center", "(B) submit an application at such time, in such manner, and containing such information as the Secretary may require, including at a minimum an assurance that funds awarded under the grant shall not be used to provide any service that is not authorized or allowed by Federal, State, or local law"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport21602
end c495965c6

-- Original draft: clause:sha256:70acca4ef4110c3a9d01ea05d92a8d2b9f7100bf1c6e62eb2be73535ba75352f
-- 42 U.S.C. § 280h-4 (kernel_status=pass)
namespace cfc34ea23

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_health_plus_human_services_in_this_section_543afdb9", "recipient_award_grants", "recipient_eligible_entities", "recipient_support_the_operation_of_school_based_health_centers", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport21601 :
    readRule rule = ("O", "program_the_secretary",
      "establish", "program",
      ["actor_qualifier_of_health_plus_human_services_in_this_section_543afdb9", "recipient_award_grants", "recipient_eligible_entities", "recipient_support_the_operation_of_school_based_health_centers", "scope_1"], [],
      []) := rfl

#print axioms shardTransport21601
end cfc34ea23

-- Original draft: clause:sha256:7721209437e1c6a190f10c0a9a02beda9c48f50598a3dd4b2758250862a23cbd
-- 42 U.S.C. § 280h-4 (kernel_status=pass)
namespace cad6a515c

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Appropriations Out of any funds in the Treasury not otherwise appropriated, there is appropriated for each of fiscal years 2010 through 2013", amount := "50,000,000", unitSuffix := "for the purpose of carrying out this section", scope := ["(5)"], crossRefs := [] }

theorem shardTransport21605 :
    readFeeItem rule = ("Appropriations Out of any funds in the Treasury not otherwise appropriated, there is appropriated for each of fiscal years 2010 through 2013", "50,000,000", "for the purpose of carrying out this section", ["(5)"], []) := rfl

#print axioms shardTransport21605
end cad6a515c

-- Original draft: clause:sha256:acc46b312e12c5185779614fc85f5ba6393d9b4e95d9c9726efe40bfdd78d07b
-- 42 U.S.C. § 280h-4 (kernel_status=pass)
namespace cccde474c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_use", action := "use", object := "funds_provided_under_a_grant_awarded", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "cross_reference_this_section", "manner_secretary", "purpose_alt_other_improvement_of_any_building_alt_other_facility_equipment", "purpose_alt_similar_expenditures_asm_specified", "purpose_expenditures", "purpose_facilities_including_the_acquisition_alt_improvement_of_land_037c565f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21603 :
    readRule rule = ("O", "limitation_on_use",
      "use", "funds_provided_under_a_grant_awarded",
      ["actor_qualifier_of_funds_an_eligible_entity", "cross_reference_this_section", "manner_secretary", "purpose_alt_other_improvement_of_any_building_alt_other_facility_equipment", "purpose_alt_similar_expenditures_asm_specified", "purpose_expenditures", "purpose_facilities_including_the_acquisition_alt_improvement_of_land_037c565f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21603
end cccde474c

-- Original draft: clause:sha256:cdae64f479c60cd2e6ee7a9cf038a3cfc5152b9f3ce42ee96df5ea9e95c74972
-- 42 U.S.C. § 280h-4 (kernel_status=pass)
namespace c4148f89f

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided_under_a_grant_awarded", action := "be_used", object := "used", conditions := ["cross_reference_section_1", "purpose_expenditures", "purpose_personnel_alt", "recipient_provide_health_services"], exceptions := [], temporal := [] }

theorem shardTransport21604 :
    readRule rule = ("F", "funds_provided_under_a_grant_awarded",
      "be_used", "used",
      ["cross_reference_section_1", "purpose_expenditures", "purpose_personnel_alt", "recipient_provide_health_services"], [],
      []) := rfl

#print axioms shardTransport21604
end c4148f89f

-- Registration of usc:us:42:280h-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280h4
