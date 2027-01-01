-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec287a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5307bf576ce0c0d969a7d6d9dc05bec1760cb24ab26fbe2a96f7d5ed475c81b1
-- 42 U.S.C. § 287a-4 (kernel_status=pass)
namespace c17793974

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

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "support", object := "clinical_studies_plus_career_development", conditions := ["locative_all_settings_of_the_hospital_alt_academic_medical_center_involved"], exceptions := [], temporal := [] }

theorem shardTransport22593 :
    readRule rule = ("O", "such_centers",
      "support", "clinical_studies_plus_career_development",
      ["locative_all_settings_of_the_hospital_alt_academic_medical_center_involved"], [],
      []) := rfl

#print axioms shardTransport22593
end c17793974

-- Original draft: clause:sha256:7d04e2e7582c4dfe5573c5d108c9ccb4c1027e2a6be95b6027a5878ef6fbece8
-- 42 U.S.C. § 287a-4 (kernel_status=pass)
namespace c7124ca6c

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "expand", object := "activities_of_the_general_clinical_research_centers", conditions := ["adjunct_increased_use_of_telecommunications_plus_telemedicine_initiatives", "locative_carrying_out_subsection_a_the_director_of_national_institutes_of_health", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22594 :
    readRule rule = ("O", "activities",
      "expand", "activities_of_the_general_clinical_research_centers",
      ["adjunct_increased_use_of_telecommunications_plus_telemedicine_initiatives", "locative_carrying_out_subsection_a_the_director_of_national_institutes_of_health", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22594
end c7124ca6c

-- Original draft: clause:sha256:f5c5c9d14033643a24950a23bae1c47f7987ff7b37bcc48bb6a0ce9224f939a3
-- 42 U.S.C. § 287a-4 (kernel_status=pass)
namespace cd0ee13da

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_director", action := "award", object := "grants", conditions := ["actor_qualifier_of_the_center", "purpose_clinical_research_including_clinical_research_training_plus_career_enhancement", "purpose_establishment_of_general_clinical_research_centers", "recipient_provide_the_infrastructure", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22592 :
    readRule rule = ("O", "grants_the_director",
      "award", "grants",
      ["actor_qualifier_of_the_center", "purpose_clinical_research_including_clinical_research_training_plus_career_enhancement", "purpose_establishment_of_general_clinical_research_centers", "recipient_provide_the_infrastructure", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22592
end cd0ee13da

-- Registration of usc:us:42:287a-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec287a4
