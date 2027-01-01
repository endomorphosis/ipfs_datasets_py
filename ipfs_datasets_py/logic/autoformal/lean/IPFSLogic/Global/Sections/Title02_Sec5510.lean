-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89e07bbfcd55c29f51b42be16387d6fbe4eaf0b2491dbe523ed12b3cf25deb9c
-- 2 U.S.C. § 5510 (kernel_status=pass)
namespace cb0f61311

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "continue", object := "providing_assistance", conditions := ["actor_qualifier_16feefa467d3", "cross_reference_1b10955b337f", "purpose_cf6330cf3858", "recipient_a8ee7b4df2c6", "scope_be0b40ece2d0", "temporal_62629e12bb31", "temporal_662b2d71e523"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "termination",
      "continue", "providing_assistance",
      ["actor_qualifier_16feefa467d3", "cross_reference_1b10955b337f", "purpose_cf6330cf3858", "recipient_a8ee7b4df2c6", "scope_be0b40ece2d0", "temporal_62629e12bb31", "temporal_662b2d71e523"], [],
      []) := rfl

#print axioms shardTransport1860
end cb0f61311

-- Original draft: clause:sha256:a75f35f604076db16c4a41877cb188315445308248d8fc660c0d500784613171
-- 2 U.S.C. § 5510 (kernel_status=pass)
namespace ce76327ab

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_existing_standards", action := "meet", object := "requirements", conditions := ["cross_reference_this_section", "locative_providing_assistance", "object_qualifier_of_section_113_of_the_legislative_branch_appropriations_act_2017", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "compliance_with_existing_standards",
      "meet", "requirements",
      ["cross_reference_this_section", "locative_providing_assistance", "object_qualifier_of_section_113_of_the_legislative_branch_appropriations_act_2017", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1862
end ce76327ab

-- Original draft: clause:sha256:b93eab1539fea16dcf2b0d2940e579e2f46a4dd8d805d06ae1bfd2cb295c95bf
-- 2 U.S.C. § 5510 (kernel_status=pass)
namespace c0e3e3f9b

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "consist", object := "of_a_type", conditions := ["actor_qualifier_of_assistance_1_in_general_the_assistance_provided_b7430448", "condition_only", "cross_reference_this_section", "object_qualifier_thatm_the_head_of_the_department_alt_establishment_ism_authorized_under_law", "recipient_department_alt_establishment_another_executive_department_military_department_a3521782", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("P", "scope",
      "consist", "of_a_type",
      ["actor_qualifier_of_assistance_1_in_general_the_assistance_provided_b7430448", "condition_only", "cross_reference_this_section", "object_qualifier_thatm_the_head_of_the_department_alt_establishment_ism_authorized_under_law", "recipient_department_alt_establishment_another_executive_department_military_department_a3521782", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1859
end c0e3e3f9b

-- Original draft: clause:sha256:cdcd8392653088c31ae74586d110149026797a9f1e788bf30e275b82ea33fea4
-- 2 U.S.C. § 5510 (kernel_status=pass)
namespace cbe2ce595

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "ensure", object := "any_technological_support_services_alt_programs", conditions := ["actor_qualifier_of_technological_support_services_upon_receiving_notice_from_the_speaker", "actor_qualifier_under_paragraph_1_the_head_of_the_department_alt_establishment", "adjunct_information_systems_of_the_house_plus_thatm_personnel_6ce1e9d1", "object_qualifier_arem_removed", "object_qualifier_of_the_department_alt_establishment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "removal",
      "ensure", "any_technological_support_services_alt_programs",
      ["actor_qualifier_of_technological_support_services_upon_receiving_notice_from_the_speaker", "actor_qualifier_under_paragraph_1_the_head_of_the_department_alt_establishment", "adjunct_information_systems_of_the_house_plus_thatm_personnel_6ce1e9d1", "object_qualifier_arem_removed", "object_qualifier_of_the_department_alt_establishment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1861
end cbe2ce595

-- Registration of usc:us:2:5510 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5510
