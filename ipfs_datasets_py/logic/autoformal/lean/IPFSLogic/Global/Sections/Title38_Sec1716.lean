-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c5a8dc5a7f1a7c9abc068123a9d61703c643ffd02dc4ce86fd2c651953fbe31
-- 38 U.S.C. § 1716 (kernel_status=pass)
namespace c2e7286b1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_toward_be", action := "be_calculated", object := "on_the_basis_of_a_per_diem_rate_approved", conditions := ["actor_qualifier_charged_the_department_for_care_plus_treatment_of_veterans_in_hospitals", "manner_office_of_management_plus_budget"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "amounts_toward_be",
      "be_calculated", "on_the_basis_of_a_per_diem_rate_approved",
      ["actor_qualifier_charged_the_department_for_care_plus_treatment_of_veterans_in_hospitals", "manner_office_of_management_plus_budget"], [],
      []) := rfl

#print axioms shardTransport670
end c2e7286b1

-- Original draft: clause:sha256:728cfd4786f38d81b98fafd95aa2b141ae4394185b69f565dd6eff3d90ed388e
-- 38 U.S.C. § 1716 (kernel_status=pass)
namespace c8a09c0d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "allotments_plus_transfers", conditions := ["adjunct_department", "condition_so_specified_in_an_appropriation_alt_other_act", "condition_when_so_specified_in_an_appropriation_alt_other_act", "cross_reference_this_chapter", "manner_them_under_the_various_headings_of_their_appropriations_e23469f9", "purpose_care_plus_treatment_of_veterans_entitled", "purpose_disbursement", "recipient_departments_of_health_plus_human_services_public_health_43f8c5f3", "recipient_hospitalization"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("P", "secretary",
      "make", "allotments_plus_transfers",
      ["adjunct_department", "condition_so_specified_in_an_appropriation_alt_other_act", "condition_when_so_specified_in_an_appropriation_alt_other_act", "cross_reference_this_chapter", "manner_them_under_the_various_headings_of_their_appropriations_e23469f9", "purpose_care_plus_treatment_of_veterans_entitled", "purpose_disbursement", "recipient_departments_of_health_plus_human_services_public_health_43f8c5f3", "recipient_hospitalization"], [],
      []) := rfl

#print axioms shardTransport669
end c8a09c0d5

-- Registration of usc:us:38:1716 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1716
