-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:428d69b4bfb69e80e731414e55ec6cfb93e36e76ff804034a6d133a9ae60ff19
-- 42 U.S.C. § 290ee-9 (kernel_status=pass)
namespace c86f644ab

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_uses_a_grant_awarded", action := "be_used", object := "used", conditions := ["adjunct_professional_clinical_staff_thatm_provide", "cross_reference_this_section", "locative_following_activities_1_expansion_of_resource_center_services", "manner_substance_use_disorder_support_access", "object_qualifier_thatm_engage", "purpose_families_plus_individuals_impacted", "purpose_nonprofit_national_state_alt_local_organizations", "recipient_plus_case_management", "recipient_treatment_resources_brief_assessments_medication_plus_overdose_prevention_19b266a9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23372 :
    readRule rule = ("P", "allowable_uses_a_grant_awarded",
      "be_used", "used",
      ["adjunct_professional_clinical_staff_thatm_provide", "cross_reference_this_section", "locative_following_activities_1_expansion_of_resource_center_services", "manner_substance_use_disorder_support_access", "object_qualifier_thatm_engage", "purpose_families_plus_individuals_impacted", "purpose_nonprofit_national_state_alt_local_organizations", "recipient_plus_case_management", "recipient_treatment_resources_brief_assessments_medication_plus_overdose_prevention_19b266a9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23372
end c86f644ab

-- Original draft: clause:sha256:afef611e04fa9d85e71c06e588606dfa1bb3c04df45d2d403eff7582f3996935
-- 42 U.S.C. § 290ee-9 (kernel_status=pass)
namespace c2c6072f2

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_addiction_plus_substance_use_disorders_plus_specialize", "locative_family_plus_patient_services_advocacy", "purpose_patients_plus_families_plus_educational_information", "recipient_entities_thatm_focus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23371 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_addiction_plus_substance_use_disorders_plus_specialize", "locative_family_plus_patient_services_advocacy", "purpose_patients_plus_families_plus_educational_information", "recipient_entities_thatm_focus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23371
end c2c6072f2

-- Registration of usc:us:42:290ee-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee9
