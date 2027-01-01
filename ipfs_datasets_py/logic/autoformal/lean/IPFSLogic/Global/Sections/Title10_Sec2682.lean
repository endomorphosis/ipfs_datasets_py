-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b314a8c8b7503b0bd5917c733f8a3be364168a4f51958bf3050bac2464cb515
-- 10 U.S.C. § 2682 (kernel_status=pass)
namespace c9828b9bb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later", action := "submit", object := "in_an_electronic_medium_pursuant", conditions := ["actor_qualifier_using_the_waiver_authority_under_paragraph_1", "purpose_any_facility", "purpose_intelligence_collection_conducted_under_the_authorities_of_the_b436c5da", "purpose_waiver_plus_the_estimated_cost_of_the_project", "purpose_whichm_the_waiver_applies", "recipient_appropriate_congressional_committees_a_notice_of_the_use_f9f9c54e", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6308 :
    readRule rule = ("O", "non_later_thanm_48_hours_later",
      "submit", "in_an_electronic_medium_pursuant",
      ["actor_qualifier_using_the_waiver_authority_under_paragraph_1", "purpose_any_facility", "purpose_intelligence_collection_conducted_under_the_authorities_of_the_b436c5da", "purpose_waiver_plus_the_estimated_cost_of_the_project", "purpose_whichm_the_waiver_applies", "recipient_appropriate_congressional_committees_a_notice_of_the_use_f9f9c54e", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6308
end c9828b9bb

-- Original draft: clause:sha256:4ee7573334803418ca215a261c70b0a1b9a1d2a7142f4e6cdfddba95a4844191
-- 10 U.S.C. § 2682 (kernel_status=pass)
namespace c25c08e29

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_plus_repair", action := "be_accomplished", object := "accomplished", conditions := ["actor_qualifier_of_a_real_property_facility_for_an_activity_9de2ee97", "adjunct_appropriations", "adjunct_military_department_designated", "condition_subject_toward_subsection_c", "manner_alt", "manner_secretary_of_defense", "purpose_military_functions_of_the_department_of_defense", "scope_a", "scope_maintenance_plus_repair"], exceptions := ["exception_military_department_financed"], temporal := [] }

theorem shardTransport6305 :
    readRule rule = ("O", "maintenance_plus_repair",
      "be_accomplished", "accomplished",
      ["actor_qualifier_of_a_real_property_facility_for_an_activity_9de2ee97", "adjunct_appropriations", "adjunct_military_department_designated", "condition_subject_toward_subsection_c", "manner_alt", "manner_secretary_of_defense", "purpose_military_functions_of_the_department_of_defense", "scope_a", "scope_maintenance_plus_repair"], ["exception_military_department_financed"],
      []) := rfl

#print axioms shardTransport6305
end c25c08e29

-- Original draft: clause:sha256:4f307bc734ccf5f39aaf1c88e364930f2185398e4ffd6d52b273a2019c9ad81a
-- 10 U.S.C. § 2682 (kernel_status=pass)
namespace cdef4261f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirements_of_subsections_a_plus_b", conditions := ["condition_necessary", "condition_necessary_toward_provide_security_for_authorized_intelligence_collection_3c64bb17", "manner_department_of_defense", "purpose_authorized_intelligence_collection_alt_special_operations_activities_abroad_undertaken", "recipient_provide_security", "scope_1", "scope_c", "scope_facilities_for_intelligence_collection_alt_for_special_operations_abroad"], exceptions := [], temporal := [] }

theorem shardTransport6307 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirements_of_subsections_a_plus_b",
      ["condition_necessary", "condition_necessary_toward_provide_security_for_authorized_intelligence_collection_3c64bb17", "manner_department_of_defense", "purpose_authorized_intelligence_collection_alt_special_operations_activities_abroad_undertaken", "recipient_provide_security", "scope_1", "scope_c", "scope_facilities_for_intelligence_collection_alt_for_special_operations_abroad"], [],
      []) := rfl

#print axioms shardTransport6307
end cdef4261f

-- Original draft: clause:sha256:4f335c89d25f0a98f6a558cba60a75ed73f43a0cea9fec02f20c660966261caf
-- 10 U.S.C. § 2682 (kernel_status=pass)
namespace ce2ca03e9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the following: (A) With respect to a waiver regarding special operations activities, the congressional defense committees", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport6309 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the following: (A) With respect to a waiver regarding special operations activities, the congressional defense committees", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport6309
end ce2ca03e9

-- Original draft: clause:sha256:c11c6445ee6607bff96be7681ea75faf572f8bee5c3cc16eb6e34a09c68248b9
-- 10 U.S.C. § 2682 (kernel_status=pass)
namespace cf6d2f8c2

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

def rule : CanonicalRule := { modality := "O", actor := "real_property_facility_under_the_jurisdiction", action := "be_under", object := "jurisdiction_of_a_military_department_designated", conditions := ["actor_qualifier_of_the_department_of_defense", "actor_qualifier_whichm_ism_used_by_an_activity_alt_agency_1cc66215", "condition_subject_toward_subsection_c", "manner_secretary_of_defense", "scope_b", "scope_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport6306 :
    readRule rule = ("O", "real_property_facility_under_the_jurisdiction",
      "be_under", "jurisdiction_of_a_military_department_designated",
      ["actor_qualifier_of_the_department_of_defense", "actor_qualifier_whichm_ism_used_by_an_activity_alt_agency_1cc66215", "condition_subject_toward_subsection_c", "manner_secretary_of_defense", "scope_b", "scope_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport6306
end cf6d2f8c2

-- Registration of usc:us:10:2682 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2682
