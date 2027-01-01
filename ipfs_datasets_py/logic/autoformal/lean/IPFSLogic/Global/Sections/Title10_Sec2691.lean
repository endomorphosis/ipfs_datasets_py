-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e1d8671d1d076b46bc41c10c40c926dfe3ef2bb03616eca388b21473aec1d41
-- 10 U.S.C. § 2691 (kernel_status=pass)
namespace ccb5dec86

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_different", object := "thanm_the_regulations_of_the_department_of_defense", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_includes_activities_plus_expenditures_necessary", "adjunct_administrative_jurisdiction_over_the_affected_land_whichm", "recipient_complete_restoration", "recipient_meet_the_regulations_of_the_federal_department_alt_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6410 :
    readRule rule = ("P", "authority",
      "be_different", "thanm_the_regulations_of_the_department_of_defense",
      ["actor_qualifier_under_paragraphs_1_plus_2_includes_activities_plus_expenditures_necessary", "adjunct_administrative_jurisdiction_over_the_affected_land_whichm", "recipient_complete_restoration", "recipient_meet_the_regulations_of_the_federal_department_alt_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6410
end ccb5dec86

-- Original draft: clause:sha256:503e278f9e36b8ac56c52c33e1c47f6a82b70fd489fbb63bd73fb7d9181ceb98
-- 10 U.S.C. § 2691 (kernel_status=pass)
namespace c5f65ced3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "carry", object := "out_this_section_using_funds_available", conditions := ["purpose_military_construction", "purpose_operations_plus_maintenance_alt"], exceptions := [], temporal := [] }

theorem shardTransport6407 :
    readRule rule = ("P", "secretary_concerned",
      "carry", "out_this_section_using_funds_available",
      ["purpose_military_construction", "purpose_operations_plus_maintenance_alt"], [],
      []) := rfl

#print axioms shardTransport6407
end c5f65ced3

-- Original draft: clause:sha256:76c5c692f0317bb1bbd9b599454ad32dfc01c3285748a2e1af6bc4195c3cf4bc
-- 10 U.S.C. § 2691 (kernel_status=pass)
namespace ce733d590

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "maintenance_plus_repair_of_improvements", conditions := ["adjunct_land", "manner_administrator_of_general_services", "purpose_excess_property", "recipient_standards_established", "temporal_throughout_the_period_required_toward_make_such_a_determination", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6409 :
    readRule rule = ("P", "secretary",
      "provide", "maintenance_plus_repair_of_improvements",
      ["adjunct_land", "manner_administrator_of_general_services", "purpose_excess_property", "recipient_standards_established", "temporal_throughout_the_period_required_toward_make_such_a_determination", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6409
end ce733d590

-- Original draft: clause:sha256:b1ea2f8b1f0a4d078623fc218c46d917ca49c2f8a67d9bce3db0e53ecd47fc6b
-- 10 U.S.C. § 2691 (kernel_status=pass)
namespace cade2e91f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "under_the_provisions", conditions := ["condition_4ab337741e68", "locative_de212ece9113", "object_qualifier_6273ea7b182b", "purpose_22bad843a204", "scope_8cca9bdc8360", "scope_befe74616fe3"], exceptions := ["exception_0c4c5f6c607a", "exception_388f08fbd349", "exception_f250abe53f8d"], temporal := [] }

theorem shardTransport6408 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "under_the_provisions",
      ["condition_4ab337741e68", "locative_de212ece9113", "object_qualifier_6273ea7b182b", "purpose_22bad843a204", "scope_8cca9bdc8360", "scope_befe74616fe3"], ["exception_0c4c5f6c607a", "exception_388f08fbd349", "exception_f250abe53f8d"],
      []) := rfl

#print axioms shardTransport6408
end cade2e91f

-- Original draft: clause:sha256:f6dbfba3865e2b5d04e6e3230d6ecd0f39fcc6a3afe95d5b2cf68cc622e55210
-- 10 U.S.C. § 2691 (kernel_status=pass)
namespace c26f7e587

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remove", object := "improvements_plus_take_any_other_action_necessary", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_another_military_department_alt_federal_agency", "condition_restoration_ism_required", "condition_restoration_ism_required_by_the_permit_making_thatm_f94752b7", "locative_judgment_of_the_secretary", "manner_permit", "manner_permit_making_thatm_land_available", "manner_thatm_military_department", "recipient_military_department", "recipient_restore_land_used", "scope_a", "scope_restoration_of_other_agency_land_used_by_permit"], exceptions := [], temporal := [] }

theorem shardTransport6406 :
    readRule rule = ("P", "secretary",
      "remove", "improvements_plus_take_any_other_action_necessary",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_another_military_department_alt_federal_agency", "condition_restoration_ism_required", "condition_restoration_ism_required_by_the_permit_making_thatm_f94752b7", "locative_judgment_of_the_secretary", "manner_permit", "manner_permit_making_thatm_land_available", "manner_thatm_military_department", "recipient_military_department", "recipient_restore_land_used", "scope_a", "scope_restoration_of_other_agency_land_used_by_permit"], [],
      []) := rfl

#print axioms shardTransport6406
end c26f7e587

-- Registration of usc:us:10:2691 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2691
