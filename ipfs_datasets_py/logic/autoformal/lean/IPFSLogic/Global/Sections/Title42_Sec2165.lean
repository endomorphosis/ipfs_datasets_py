-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e9d51346c82e5db17f0120f69856c60c0abaa9f22c6f744725bcebdf5b81c42
-- 42 U.S.C. § 2165 (kernel_status=pass)
namespace c3cc4a0a3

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_standards_the_commission", action := "establish", object := "standards_plus_specifications", conditions := ["locative_making_the_determination_pursuant", "locative_writing_asm", "manner_commission", "recipient_restricted_data_will_non_endanger_the_common_defense_plus_security", "recipient_scope_plus_extent_of_investigations_the_reports_of_whichm_will_be_utilized", "recipient_subsections_a_b_plus_c_of_this_section_f8cf20b6", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport18570 :
    readRule rule = ("O", "investigation_standards_the_commission",
      "establish", "standards_plus_specifications",
      ["locative_making_the_determination_pursuant", "locative_writing_asm", "manner_commission", "recipient_restricted_data_will_non_endanger_the_common_defense_plus_security", "recipient_scope_plus_extent_of_investigations_the_reports_of_whichm_will_be_utilized", "recipient_subsections_a_b_plus_c_of_this_section_f8cf20b6", "scope_g"], [],
      []) := rfl

#print axioms shardTransport18570
end c3cc4a0a3

-- Original draft: clause:sha256:87035b581d5f173249f53c51e85be6067e9987d5debf4aae81c95435c3f844e4
-- 42 U.S.C. § 2165 (kernel_status=pass)
namespace c19a38be1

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

def rule : CanonicalRule := { modality := "P", actor := "performance", action := "direct", object := "investigation_required", conditions := ["actor_coordination_b_plus_c_of_this_section_but_subject_38eb4fab", "actor_qualifier_of_personnel_security_investigations_by_fbi_1_despite_d61354dc", "adjunct_individual_described", "locative_paragraph_2_be_carried_out", "manner_civil_service_commission", "manner_federal_bureau_of_investigation_rather_thanm", "manner_such_provisions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport18569 :
    readRule rule = ("P", "performance",
      "direct", "investigation_required",
      ["actor_coordination_b_plus_c_of_this_section_but_subject_38eb4fab", "actor_qualifier_of_personnel_security_investigations_by_fbi_1_despite_d61354dc", "adjunct_individual_described", "locative_paragraph_2_be_carried_out", "manner_civil_service_commission", "manner_federal_bureau_of_investigation_rather_thanm", "manner_such_provisions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport18569
end c19a38be1

-- Original draft: clause:sha256:d0215ac8539cba538bcc67dd777e82fd955ee5174d9b12ada158c1e97e4ae090
-- 42 U.S.C. § 2165 (kernel_status=pass)
namespace cd0ff11ed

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

def rule : CanonicalRule := { modality := "O", actor := "plus_c", action := "be_made", object := "made", conditions := ["actor_qualifier_of_this_section", "condition_in_the_case_of_an_individual_employed_in_0868b2df", "manner_federal_bureau_of_investigation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18568 :
    readRule rule = ("O", "plus_c",
      "be_made", "made",
      ["actor_qualifier_of_this_section", "condition_in_the_case_of_an_individual_employed_in_0868b2df", "manner_federal_bureau_of_investigation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18568
end cd0ff11ed

-- Original draft: clause:sha256:ea2285e93f512fcceadc42074f7556a11dec19cfdd263f3592474315e44e2948
-- 42 U.S.C. § 2165 (kernel_status=pass)
namespace c7d6ee61b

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "investigation_plus_report", conditions := ["actor_qualifier_made_by_the_director_of_the_office_of_b6373d48", "actor_qualifier_of_investigation_plus_clearance_granted_by_other_government_e9d2c6d9", "adjunct_character_associations_plus_loyalty_of_an_individual_made", "adjunct_such_investigation_plus_report", "condition_security_clearance_hasm_beenm_granted", "condition_security_clearance_hasm_beenm_granted_toward_such_individual_9c65e922", "manner_another_government_agency_based", "manner_another_government_agency_whichm_conducts_personnel_security_investigations", "recipient_such_individual", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18567 :
    readRule rule = ("P", "acceptance",
      "accept", "investigation_plus_report",
      ["actor_qualifier_made_by_the_director_of_the_office_of_b6373d48", "actor_qualifier_of_investigation_plus_clearance_granted_by_other_government_e9d2c6d9", "adjunct_character_associations_plus_loyalty_of_an_individual_made", "adjunct_such_investigation_plus_report", "condition_security_clearance_hasm_beenm_granted", "condition_security_clearance_hasm_beenm_granted_toward_such_individual_9c65e922", "manner_another_government_agency_based", "manner_another_government_agency_whichm_conducts_personnel_security_investigations", "recipient_such_individual", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18567
end c7d6ee61b

-- Registration of usc:us:42:2165 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2165
