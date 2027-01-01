-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0680b00f5aed60cef1d29a9f3313d63fa52812f4b2d814d67c2d54ad3237457c
-- 50 U.S.C. § 4518 (kernel_status=pass)
namespace caf51e39f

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

def rule : CanonicalRule := { modality := "P", actor := "modernization", action := "be_used", object := "used", conditions := ["actor_qualifier_of_equipment_1_in_general_funds_authorized_under_subchapter_ii", "adjunct_respect", "object_qualifier_of_advance_manufacturing_equipment_plus_any_related_services", "purpose_purposes_of_this_chapter", "recipient_any_such_equipment", "recipient_guarantee_the_purchase_alt_lease", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3154 :
    readRule rule = ("P", "modernization",
      "be_used", "used",
      ["actor_qualifier_of_equipment_1_in_general_funds_authorized_under_subchapter_ii", "adjunct_respect", "object_qualifier_of_advance_manufacturing_equipment_plus_any_related_services", "purpose_purposes_of_this_chapter", "recipient_any_such_equipment", "recipient_guarantee_the_purchase_alt_lease", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3154
end caf51e39f

-- Original draft: clause:sha256:2db70af9c63819ee12afc8aed5d717caf0633b5eff4a8db3a5943fa464ffbf2c
-- 50 U.S.C. § 4518 (kernel_status=pass)
namespace cc496f818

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_suppliers", action := "provide", object := "strong_preference", conditions := ["actor_qualifier_under_paragraph_1_the_president", "locative_considering_proposals", "manner_alt_agency_whichm_will_provide_the_guarantee_b_78f50e30", "manner_small_business_supplier_alt_subcontractor_whose_proposal_a_f5122787", "purpose_installation_plus_c_meets_the_requirements_of_section_74726d65", "purpose_proposals_submitted", "purpose_subchapter_ii_projects", "recipient_obtain_qualified_outside_assistance", "recipient_support_the_effective_utilization_of_the_advanced_manufacturing_equipment_being_proposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("O", "small_business_suppliers",
      "provide", "strong_preference",
      ["actor_qualifier_under_paragraph_1_the_president", "locative_considering_proposals", "manner_alt_agency_whichm_will_provide_the_guarantee_b_78f50e30", "manner_small_business_supplier_alt_subcontractor_whose_proposal_a_f5122787", "purpose_installation_plus_c_meets_the_requirements_of_section_74726d65", "purpose_proposals_submitted", "purpose_subchapter_ii_projects", "recipient_obtain_qualified_outside_assistance", "recipient_support_the_effective_utilization_of_the_advanced_manufacturing_equipment_being_proposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3155
end cc496f818

-- Original draft: clause:sha256:89ae8eb8e14fc386cb601ea5713257bbe6484b22a898dec47567105acce6b520
-- 50 U.S.C. § 4518 (kernel_status=pass)
namespace cc396608b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "accord", object := "strong_preference", conditions := ["locative_areas_of_high_unemployment_alt_areas_thatm_havem_15e5dbe6", "manner_secretary_of_labor", "purpose_small_business_concerns_whichm_arem_subcontractors_alt_suppliers_plus", "recipient_maximum_extent_practicable", "recipient_such_small_business_concerns_located", "scope_a", "unclassified_prefix_in_general_in_providing_any_assistance_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "president",
      "accord", "strong_preference",
      ["locative_areas_of_high_unemployment_alt_areas_thatm_havem_15e5dbe6", "manner_secretary_of_labor", "purpose_small_business_concerns_whichm_arem_subcontractors_alt_suppliers_plus", "recipient_maximum_extent_practicable", "recipient_such_small_business_concerns_located", "scope_a", "unclassified_prefix_in_general_in_providing_any_assistance_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3153
end cc396608b

-- Registration of usc:us:50:4518 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4518
