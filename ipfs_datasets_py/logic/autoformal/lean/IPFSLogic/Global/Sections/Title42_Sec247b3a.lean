-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa11b148ffb803ef614125c32a596ba8327e959ef513d2a55c390a9e1a8c24a
-- 42 U.S.C. § 247b-3a (kernel_status=pass)
namespace c557d32d3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_fe3ad8fc801d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport19720 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_5985a7dc1533", "purpose_fe3ad8fc801d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport19720
end c557d32d3

-- Original draft: clause:sha256:35e61e35e3ebc0896d328d977c9173091bdc30c31f154d8ec12cc9a6180bb1d9
-- 42 U.S.C. § 247b-3a (kernel_status=pass)
namespace c97ef1a52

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "report", object := "toward_congress", conditions := ["actor_qualifier_of_health_plus_human_services_acting_through_the_247d6ba9", "adjunct_health_centers_established_under_plus_received_a_blood_lead_screening_test", "adjunct_number_of_children_whomarker_received_services", "adjunct_such_health_centers", "recipient_all_children_whomarker_received_services", "scope_b"], exceptions := [], temporal := ["during_the_prior_fiscal_year_noting_the_percentage_thatm_such_children_represent_asm_compared"] }

theorem shardTransport19719 :
    readRule rule = ("O", "report_the_secretary",
      "report", "toward_congress",
      ["actor_qualifier_of_health_plus_human_services_acting_through_the_247d6ba9", "adjunct_health_centers_established_under_plus_received_a_blood_lead_screening_test", "adjunct_number_of_children_whomarker_received_services", "adjunct_such_health_centers", "recipient_all_children_whomarker_received_services", "scope_b"], [],
      ["during_the_prior_fiscal_year_noting_the_percentage_thatm_such_children_represent_asm_compared"]) := rfl

#print axioms shardTransport19719
end c97ef1a52

-- Original draft: clause:sha256:e22a162ee60af358aaaf5ca3582e65f23873b22ad0848b4538fca651cfd305fe
-- 42 U.S.C. § 247b-3a (kernel_status=pass)
namespace cae0661ff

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "conduct", object := "education_plus_training_programs", conditions := ["actor_qualifier_of_health_plus_human_services_acting", "adjunct_administrator_of_the_centers", "adjunct_administrator_of_the_health_resources_plus_services_administration_plus", "locative_collaboration", "purpose_disease_control_plus_prevention", "purpose_medicare_medicaid_services_plus_the_director_of_the_centers", "purpose_physicians_plus_other_health_care_providers_regarding_childhood_3a88e6a1", "purpose_plus_public_health_basis", "purpose_those_policies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19718 :
    readRule rule = ("O", "training_the_secretary",
      "conduct", "education_plus_training_programs",
      ["actor_qualifier_of_health_plus_human_services_acting", "adjunct_administrator_of_the_centers", "adjunct_administrator_of_the_health_resources_plus_services_administration_plus", "locative_collaboration", "purpose_disease_control_plus_prevention", "purpose_medicare_medicaid_services_plus_the_director_of_the_centers", "purpose_physicians_plus_other_health_care_providers_regarding_childhood_3a88e6a1", "purpose_plus_public_health_basis", "purpose_those_policies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19718
end cae0661ff

-- Registration of usc:us:42:247b-3a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b3a
