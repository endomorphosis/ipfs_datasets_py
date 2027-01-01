-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02df48099c6bcde5705a847d9c905c9705fd936f7ed807052ea68ea6ddc8b966
-- 42 U.S.C. § 1476 (kernel_status=pass)
namespace c30cfc864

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study_of_housing", conditions := ["actor_qualifier_of_housing_available_for_migrant_plus_settled_farmworkers_1_the_secretary", "object_qualifier_whichm_ism_available", "purpose_migrant_plus_settled_farmworkers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11887 :
    readRule rule = ("O", "study",
      "conduct", "study_of_housing",
      ["actor_qualifier_of_housing_available_for_migrant_plus_settled_farmworkers_1_the_secretary", "object_qualifier_whichm_ism_available", "purpose_migrant_plus_settled_farmworkers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11887
end c30cfc864

-- Original draft: clause:sha256:0f3019cc559709241c2484fb9e3bd7f2f17ff76cbae25812fe586dd31c4af3b7
-- 42 U.S.C. § 1476 (kernel_status=pass)
namespace c8ed6688e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In conducting such study, the Secretary", verb := "shall", items := ["(A) determine the location, number, quality, and condition of housing units which are available to such farmworkers and the cost assessed such farmworkers for occupying such units", "(B) recommend legislative, administrative, and other action (including the need for new authority for such action) which may be taken for the purpose of improving both the availability and the condition of such housing units", "(C) determine the possible roles which individual farmworkers, farmworker associations, individual farmers, farmer associations, and public and private nonprofit agencies can perform in improving the housing conditions of farmworkers"], scope := [], crossRefs := [] }

theorem shardTransport11888 :
    readEnumerated rule = ("In conducting such study, the Secretary", "shall", ["(A) determine the location, number, quality, and condition of housing units which are available to such farmworkers and the cost assessed such farmworkers for occupying such units", "(B) recommend legislative, administrative, and other action (including the need for new authority for such action) which may be taken for the purpose of improving both the availability and the condition of such housing units", "(C) determine the possible roles which individual farmworkers, farmworker associations, individual farmers, farmer associations, and public and private nonprofit agencies can perform in improving the housing conditions of farmworkers"], [], []) := rfl

#print axioms shardTransport11888
end c8ed6688e

-- Original draft: clause:sha256:54b91da9edc387ad0fd149d95c80b8352d1527e713632a6d8dd103e4183288a9
-- 42 U.S.C. § 1476 (kernel_status=pass)
namespace c2a2311e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "results_of_the_study", conditions := ["locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "recipient_fb4c2448562d", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_october_31_1978", "within_one_year"] }

theorem shardTransport11889 :
    readRule rule = ("O", "secretary",
      "transmit", "results_of_the_study",
      ["locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "recipient_fb4c2448562d", "scope_0e77e68ba547"], [],
      ["after_october_31_1978", "within_one_year"]) := rfl

#print axioms shardTransport11889
end c2a2311e6

-- Original draft: clause:sha256:6f3148f56963b7e4f3dd3bf5cbda7aefdf27ddf63908fd4acb9ed2ec404fdbbb
-- 42 U.S.C. § 1476 (kernel_status=pass)
namespace cce9f8a90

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "demonstrations_involving_innovative_housing_units_plus_systems", conditions := ["condition_secretary_finds_thatm", "condition_secretary_finds_thatm_in_so_doing", "locative_any_fiscal_year", "locative_so_doing_the_health_plus_safety_of_the_population_of_the_area", "locative_whichm_the_demonstration_ism_carried_out_will_non_be_adversely_affected", "object_qualifier_whichm_do_non_meet_existing_published_standards_rules_regulations_alt_policies", "purpose_such_demonstrations_maym_non_exceed_10_000_000", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := ["exception_aggregate_expenditures"], temporal := [] }

theorem shardTransport11885 :
    readRule rule = ("P", "secretary",
      "permit", "demonstrations_involving_innovative_housing_units_plus_systems",
      ["condition_secretary_finds_thatm", "condition_secretary_finds_thatm_in_so_doing", "locative_any_fiscal_year", "locative_so_doing_the_health_plus_safety_of_the_population_of_the_area", "locative_whichm_the_demonstration_ism_carried_out_will_non_be_adversely_affected", "object_qualifier_whichm_do_non_meet_existing_published_standards_rules_regulations_alt_policies", "purpose_such_demonstrations_maym_non_exceed_10_000_000", "unclassified_prefix_in_carrying_out_this_subsection"], ["exception_aggregate_expenditures"],
      []) := rfl

#print axioms shardTransport11885
end cce9f8a90

-- Original draft: clause:sha256:798102e6a433773ba58e14bf19c023186972e61d2d4b765ac73a4e8de8207921
-- 42 U.S.C. § 1476 (kernel_status=pass)
namespace c361ac9ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_promote_the_construction", conditions := ["adjunct_particular_attention", "adjunct_special_needs", "object_qualifier_of_adequate_farm_plus_other_rural_housing", "recipient_housing_needs_of_the_elderly_handicapped_migrant_plus_59213bee", "unclassified_prefix_in_connection_with_such_activities"], exceptions := [], temporal := [] }

theorem shardTransport11883 :
    readRule rule = ("O", "secretary",
      "seek", "toward_promote_the_construction",
      ["adjunct_particular_attention", "adjunct_special_needs", "object_qualifier_of_adequate_farm_plus_other_rural_housing", "recipient_housing_needs_of_the_elderly_handicapped_migrant_plus_59213bee", "unclassified_prefix_in_connection_with_such_activities"], [],
      []) := rfl

#print axioms shardTransport11883
end c361ac9ed

-- Original draft: clause:sha256:89947426bb0e42f231046e2c5ac3ef20428e15e0e361ddef421bfcf84a4c021c
-- 42 U.S.C. § 1476 (kernel_status=pass)
namespace cccca0baf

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_submission", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_estimates_of_housing_needs_the_secretary_of_agriculture", "adjunct_respect", "adjunct_such_other_reports_alt_information_asm_maym_be_required_of_the_secretary", "manner_president_alt_the_congress", "manner_this_act", "purpose_furtherance_of_the_national_housing_objective_plus_policy_established", "purpose_such_executive_action_alt_legislation_necessary_alt_desirable", "recipient_congress_estimates_of_national_rural_housing_needs_plus_reports", "recipient_president_plus", "recipient_progress_being_made_toward_meeting_such_needs_plus_correlate_plus_recommend_proposals", "recipient_rural_housing_together", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11886 :
    readRule rule = ("O", "preparation_plus_submission",
      "prepare", "plus_submit",
      ["actor_qualifier_of_estimates_of_housing_needs_the_secretary_of_agriculture", "adjunct_respect", "adjunct_such_other_reports_alt_information_asm_maym_be_required_of_the_secretary", "manner_president_alt_the_congress", "manner_this_act", "purpose_furtherance_of_the_national_housing_objective_plus_policy_established", "purpose_such_executive_action_alt_legislation_necessary_alt_desirable", "recipient_congress_estimates_of_national_rural_housing_needs_plus_reports", "recipient_president_plus", "recipient_progress_being_made_toward_meeting_such_needs_plus_correlate_plus_recommend_proposals", "recipient_rural_housing_together", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11886
end cccca0baf

-- Original draft: clause:sha256:b863da2b9190ab931fae41f6641628f26fa48146a717ecb73653182ad6ad0415
-- 42 U.S.C. § 1476 (kernel_status=pass)
namespace c5f967533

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "such_activities", conditions := ["purpose_purposes_of_stimulating_construction_plus_improving_the_architectural_b95665c5"], exceptions := [], temporal := [] }

theorem shardTransport11884 :
    readRule rule = ("O", "secretary",
      "conduct", "such_activities",
      ["purpose_purposes_of_stimulating_construction_plus_improving_the_architectural_b95665c5"], [],
      []) := rfl

#print axioms shardTransport11884
end c5f967533

-- Original draft: clause:sha256:e690cd07b41636b9aba5574bb8667996403cb29ca00716e5647ae9b31459c207
-- 42 U.S.C. § 1476 (kernel_status=pass)
namespace cbcdb417b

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

def rule : CanonicalRule := { modality := "O", actor := "buildings_plus_repairs_constructed_with_funds_advanced_pursuant_toward_this_subchapter", action := "be_supervised", object := "plus_inspected", conditions := ["manner_secretary", "object_qualifier_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport11882 :
    readRule rule = ("O", "buildings_plus_repairs_constructed_with_funds_advanced_pursuant_toward_this_subchapter",
      "be_supervised", "plus_inspected",
      ["manner_secretary", "object_qualifier_asm_required"], [],
      []) := rfl

#print axioms shardTransport11882
end cbcdb417b

-- Registration of usc:us:42:1476 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1476
