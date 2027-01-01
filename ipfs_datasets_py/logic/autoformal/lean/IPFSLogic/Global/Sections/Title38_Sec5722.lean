-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c10f1b49bb04baeafe4bbd5e62c75ba9a1be4a0baccb69ca77b62a6ae81531c
-- 38 U.S.C. § 5722 (kernel_status=pass)
namespace c924ee525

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with_the_provisions", conditions := ["manner_national_institute_of_standards_plus_technology_plus_the_948846ea", "object_qualifier_of_subchapter_iii_of_chapter_35_of_title_7c090586", "scope_c", "scope_compliance_with_certain_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3639 :
    readRule rule = ("O", "secretary",
      "comply", "with_the_provisions",
      ["manner_national_institute_of_standards_plus_technology_plus_the_948846ea", "object_qualifier_of_subchapter_iii_of_chapter_35_of_title_7c090586", "scope_c", "scope_compliance_with_certain_requirements"], [],
      []) := rfl

#print axioms shardTransport3639
end c924ee525

-- Original draft: clause:sha256:62297acd3b817b391934ec57548459df0407503713623801842d61da96b7d2ea
-- 38 U.S.C. § 5722 (kernel_status=pass)
namespace c67822b5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "department_information_security_program_includes_the_following_elements_1_periodic_assessments", conditions := ["adjunct_unauthorized_access_use_disclosure_disruption_modification_alt_destruction_e69420f1", "object_qualifier_of_harm", "object_qualifier_of_the_risk_plus_magnitude", "object_qualifier_thatm_couldm_result", "scope_b", "scope_elements"], exceptions := [], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("O", "secretary",
      "ensure", "department_information_security_program_includes_the_following_elements_1_periodic_assessments",
      ["adjunct_unauthorized_access_use_disclosure_disruption_modification_alt_destruction_e69420f1", "object_qualifier_of_harm", "object_qualifier_of_the_risk_plus_magnitude", "object_qualifier_thatm_couldm_result", "scope_b", "scope_elements"], [],
      []) := rfl

#print axioms shardTransport3638
end c67822b5a

-- Original draft: clause:sha256:c31c06f6cc35fbc2ff846070ff0aaa2f9e76bd9a091a090c15bfde262540eb64
-- 38 U.S.C. § 5722 (kernel_status=pass)
namespace ce990a510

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_a_comprehensive_department_wide_information_security_program", conditions := ["locative_any_media_alt_format_plus_department_information_systems", "purpose_development_plus_maintenance_of_cost_effective_security_controls_needed", "purpose_toward_thatm_end", "recipient_protect_department_information", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport3637 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_a_comprehensive_department_wide_information_security_program",
      ["locative_any_media_alt_format_plus_department_information_systems", "purpose_development_plus_maintenance_of_cost_effective_security_controls_needed", "purpose_toward_thatm_end", "recipient_protect_department_information", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport3637
end ce990a510

-- Registration of usc:us:38:5722 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5722
