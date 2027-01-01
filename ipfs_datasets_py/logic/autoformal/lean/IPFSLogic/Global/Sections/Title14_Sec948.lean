-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec948
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f00d869d3bac396a54b61794d47070f1cedaad15bf0acf6031577832a365da
-- 14 U.S.C. § 948 (kernel_status=pass)
namespace cc4e0dee7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "for_the_delivery_of_health_care", conditions := ["recipient_whichm_covered_beneficiaries_arem_entitled_under_chapter_55_of_title_10", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("P", "secretary",
      "contract", "for_the_delivery_of_health_care",
      ["recipient_whichm_covered_beneficiaries_arem_entitled_under_chapter_55_of_title_10", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1173
end cc4e0dee7

-- Original draft: clause:sha256:2511d63d80f8ff2c12445af720518e6d577ac0cd8e928d5f53d27cef9c34eba8
-- 14 U.S.C. § 948 (kernel_status=pass)
namespace c32890cec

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

def rule : CanonicalRule := { modality := "P", actor := "contract_entered_into", action := "provide", object := "delivery_of_1_selected_health_care_services_2_total_health_care_services", conditions := ["cross_reference_this_section", "locative_geographic_area_designated", "manner_secretary", "purpose_all_covered_beneficiaries_whomarker_reside", "purpose_selected_covered_beneficiaries_alt_3_total_health_care_services", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("P", "contract_entered_into",
      "provide", "delivery_of_1_selected_health_care_services_2_total_health_care_services",
      ["cross_reference_this_section", "locative_geographic_area_designated", "manner_secretary", "purpose_all_covered_beneficiaries_whomarker_reside", "purpose_selected_covered_beneficiaries_alt_3_total_health_care_services", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1175
end c32890cec

-- Original draft: clause:sha256:5db77d0839e83cb78e7015994a286e43668fd931c83d59659032ec6567625bba
-- 14 U.S.C. § 948 (kernel_status=pass)
namespace cf54845ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "premium_deductible_copayment_alt_other_change", conditions := ["cross_reference_this_section", "purpose_health_care_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("P", "secretary",
      "prescribe", "premium_deductible_copayment_alt_other_change",
      ["cross_reference_this_section", "purpose_health_care_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1176
end cf54845ec

-- Original draft: clause:sha256:ca87c7826a2047ac17cc85f020769822bc795643a1f5f21c03030ddb6a526ec9
-- 14 U.S.C. § 948 (kernel_status=pass)
namespace cffa5d9a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_any_of_the_following_1_health_maintenance_organizations", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract",
      ["adjunct_any_of_the_following_1_health_maintenance_organizations", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1174
end cffa5d9a5

-- Registration of usc:us:14:948 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec948
