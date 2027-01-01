-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:591d4f137b99d328e1dd6ebc01c32eaa3f1442e1f9c3f455ec1c3338c4d0369c
-- 44 U.S.C. § 3613 (kernel_status=pass)
namespace c92fd6be3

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "document", object := "asm_part_of_the_resulting_fedramp_authorization_package_the_reasons", conditions := ["actor_qualifier_of_the_agency", "adjunct_respect", "condition_agency_determines_thatm_the_information_plus_data_the_5535bb99", "condition_alt_substantially_deficient", "condition_upon_completing_an_assessment_alt_authorization_activity", "purpose_purposes_of_performing_an_authorization_of_the_cloud_computing_product_alt_service", "purpose_this_determination", "recipient_particular_cloud_computing_product_alt_service", "scope_attestation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("O", "head",
      "document", "asm_part_of_the_resulting_fedramp_authorization_package_the_reasons",
      ["actor_qualifier_of_the_agency", "adjunct_respect", "condition_agency_determines_thatm_the_information_plus_data_the_5535bb99", "condition_alt_substantially_deficient", "condition_upon_completing_an_assessment_alt_authorization_activity", "purpose_purposes_of_performing_an_authorization_of_the_cloud_computing_product_alt_service", "purpose_this_determination", "recipient_particular_cloud_computing_product_alt_service", "scope_attestation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport606
end c92fd6be3

-- Original draft: clause:sha256:a53e76ed11632f087aecd087cdbc3b611af7b8a062c3a9b961504d57992be997
-- 44 U.S.C. § 3613 (kernel_status=pass)
namespace c6d3a3605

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_presumed", object := "adequate", conditions := ["actor_qualifier_of_security_controls_plus_materials_inside_the_authorization_e09c4c47", "locative_agency_authorization", "purpose_use", "recipient_operate_cloud_computing_products_plus_services", "scope_1", "scope_e", "scope_in_general", "scope_presumption_of_adequacy"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "assessment",
      "be_presumed", "adequate",
      ["actor_qualifier_of_security_controls_plus_materials_inside_the_authorization_e09c4c47", "locative_agency_authorization", "purpose_use", "recipient_operate_cloud_computing_products_plus_services", "scope_1", "scope_e", "scope_in_general", "scope_presumption_of_adequacy"], [],
      []) := rfl

#print axioms shardTransport609
end c6d3a3605

-- Original draft: clause:sha256:db184d0a6b5283add46fd38232eba857766ef53b95036bfad7387ea8fa233c47
-- 44 U.S.C. § 3613 (kernel_status=pass)
namespace c77b28d02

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

def rule : EnumeratedObligationRule := { preamble := "In implementing the requirements of FedRAMP, the head of each agency", verb := "shall, consistent with guidance issued by the Director pursuant to section 3614", items := ["(1) promote the use of cloud computing products and services that meet FedRAMP security requirements and other risk-based performance requirements as determined by the Director, in consultation with the Secretary", "(2) confirm whether there is a FedRAMP authorization in the secure mechanism provided under section 3609(a)(8) before beginning the process of granting a FedRAMP authorization for a cloud computing product or service", "(3) to the extent practicable, for any cloud computing product or service the agency seeks to authorize that has received a FedRAMP authorization, use the existing assessments of security controls and materials within any FedRAMP authorization package for that cloud computing product or service", "(4) provide to the Director data and information required by the Director pursuant to section 3614 to determine how agencies are meeting metrics established by the Administrator"], scope := ["(a)", "In General .—"], crossRefs := ["section 3609(a)(8)", "section 3614"] }

theorem shardTransport605 :
    readEnumerated rule = ("In implementing the requirements of FedRAMP, the head of each agency", "shall, consistent with guidance issued by the Director pursuant to section 3614", ["(1) promote the use of cloud computing products and services that meet FedRAMP security requirements and other risk-based performance requirements as determined by the Director, in consultation with the Secretary", "(2) confirm whether there is a FedRAMP authorization in the secure mechanism provided under section 3609(a)(8) before beginning the process of granting a FedRAMP authorization for a cloud computing product or service", "(3) to the extent practicable, for any cloud computing product or service the agency seeks to authorize that has received a FedRAMP authorization, use the existing assessments of security controls and materials within any FedRAMP authorization package for that cloud computing product or service", "(4) provide to the Director data and information required by the Director pursuant to section 3614 to determine how agencies are meeting metrics established by the Administrator"], ["(a)", "In General .—"], ["section 3609(a)(8)", "section 3614"]) := rfl

#print axioms shardTransport605
end c77b28d02

-- Original draft: clause:sha256:e2075ad51d310da2c9080f9d9c7b640bb0797f7cfd0a1a1627bd4a5ff33ecfb6
-- 44 U.S.C. § 3613 (kernel_status=pass)
namespace c665825a4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "copy_of_its_authorization", conditions := ["actor_qualifier_of_the_agency", "condition_upon_issuance_of_an_agency_authorization_toward_operate_f0180590", "cross_reference_section_3609_a", "recipient_administrator", "recipient_operate_letter_plus_any_supplementary_information_required", "scope_c", "scope_submission_of_authorizations_toward_operate_required"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "head",
      "provide", "copy_of_its_authorization",
      ["actor_qualifier_of_the_agency", "condition_upon_issuance_of_an_agency_authorization_toward_operate_f0180590", "cross_reference_section_3609_a", "recipient_administrator", "recipient_operate_letter_plus_any_supplementary_information_required", "scope_c", "scope_submission_of_authorizations_toward_operate_required"], [],
      []) := rfl

#print axioms shardTransport607
end c665825a4

-- Original draft: clause:sha256:e5cc269ddd76ef8906bc9623bf3dd955ef9025200bc84995d1fae10ac5424589
-- 44 U.S.C. § 3613 (kernel_status=pass)
namespace ccff97b03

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "submit", object := "toward_the_director_all_agency_policies_relating", conditions := ["actor_qualifier_whichm_the_director_issues_guidance_in_accordance_with_4d308282", "recipient_authorization_of_cloud_computing_products_plus_services", "scope_d", "scope_submission_of_policies_required"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "submit", "toward_the_director_all_agency_policies_relating",
      ["actor_qualifier_whichm_the_director_issues_guidance_in_accordance_with_4d308282", "recipient_authorization_of_cloud_computing_products_plus_services", "scope_d", "scope_submission_of_policies_required"], [],
      []) := rfl

#print axioms shardTransport608
end ccff97b03

-- Registration of usc:us:44:3613 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3613
