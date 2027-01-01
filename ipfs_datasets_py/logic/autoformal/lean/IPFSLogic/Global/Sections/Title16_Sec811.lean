-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a215558aa43e3e5f2e92befdb9db129e3b3808344a136110c42166546111167
-- 16 U.S.C. § 811 (kernel_status=pass)
namespace c8be2b14f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "construction_maintenance_plus_operation", conditions := ["locative_whichm_the_coast_guard_ism_operating_plus_such_7eef962b", "manner_licensee_at_its_own_expense_of_such_lights_2ee7d9d3", "manner_secretary_of_the_department", "manner_secretary_of_the_interior_alt_the_secretary_of_commerce_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport12069 :
    readRule rule = ("O", "commission",
      "require", "construction_maintenance_plus_operation",
      ["locative_whichm_the_coast_guard_ism_operating_plus_such_7eef962b", "manner_licensee_at_its_own_expense_of_such_lights_2ee7d9d3", "manner_secretary_of_the_department", "manner_secretary_of_the_interior_alt_the_secretary_of_commerce_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport12069
end c8be2b14f

-- Original draft: clause:sha256:826b41f9ddd90d86e4b0acbfb5eb2c1954e7495ee280508bb3c3ed06211a788e
-- 16 U.S.C. § 811 (kernel_status=pass)
namespace cde35c568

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

def rule : CanonicalRule := { modality := "O", actor := "2005", action := "establish", object := "jointly", conditions := ["actor_coordination_secretaries_of_the_interior_commerce_plus_agriculture", "adjunct_federal_energy_regulatory_commission", "locative_consultation", "manner_rule_the_procedures", "purpose_such_expedited_trial_type_hearing_including_the_opportunity", "recipient_undertake_discovery_plus_cross_examine_witnesses", "temporal_inside_90_days_of_august_8"], exceptions := [], temporal := [] }

theorem shardTransport12072 :
    readRule rule = ("O", "2005",
      "establish", "jointly",
      ["actor_coordination_secretaries_of_the_interior_commerce_plus_agriculture", "adjunct_federal_energy_regulatory_commission", "locative_consultation", "manner_rule_the_procedures", "purpose_such_expedited_trial_type_hearing_including_the_opportunity", "recipient_undertake_discovery_plus_cross_examine_witnesses", "temporal_inside_90_days_of_august_8"], [],
      []) := rfl

#print axioms shardTransport12072
end cde35c568

-- Original draft: clause:sha256:b960cd4aff5d9f698aa6666242fe73755cee6010885f6b18255ff7e3449b5745
-- 16 U.S.C. § 811 (kernel_status=pass)
namespace cc9478b51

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

def rule : CanonicalRule := { modality := "O", actor := "all_disputed_issues", action := "be_determined", object := "in_a_single_trial_type_hearing", conditions := ["actor_qualifier_434be5bae9cf", "cross_reference_a7f006a70dfa", "manner_10a309a141d1", "manner_64b3f32361b8", "manner_8876ea76b47f", "purpose_ed61231b3802", "recipient_998bff059eb3"], exceptions := [], temporal := ["within_the_time_frame_established"] }

theorem shardTransport12071 :
    readRule rule = ("O", "all_disputed_issues",
      "be_determined", "in_a_single_trial_type_hearing",
      ["actor_qualifier_434be5bae9cf", "cross_reference_a7f006a70dfa", "manner_10a309a141d1", "manner_64b3f32361b8", "manner_8876ea76b47f", "purpose_ed61231b3802", "recipient_998bff059eb3"], [],
      ["within_the_time_frame_established"]) := rfl

#print axioms shardTransport12071
end cc9478b51

-- Original draft: clause:sha256:c26f045134026ed00e449a55d1aaf87d623869053cefb6a5107344b941b9d263
-- 16 U.S.C. § 811 (kernel_status=pass)
namespace c61907308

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

def rule : CanonicalRule := { modality := "O", actor := "license_applicant_plus_any_party_toward_the_proceeding", action := "be_entitled", object := "entitled", conditions := ["adjunct_any_disputed_issues_of_material_fact", "adjunct_record", "adjunct_respect", "purpose_agency_trial_type_hearing_of_none_more_thanm_90_days", "recipient_determination", "recipient_such_fishways"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport12070 :
    readRule rule = ("O", "license_applicant_plus_any_party_toward_the_proceeding",
      "be_entitled", "entitled",
      ["adjunct_any_disputed_issues_of_material_fact", "adjunct_record", "adjunct_respect", "purpose_agency_trial_type_hearing_of_none_more_thanm_90_days", "recipient_determination", "recipient_such_fishways"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport12070
end c61907308

-- Registration of usc:us:16:811 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec811
