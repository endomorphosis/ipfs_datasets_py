-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f442efca3ae0377211e7914c2790dc8d601cae8fd3a0d9b4592a49149839c9c
-- 40 U.S.C. § 8903 (kernel_status=pass)
namespace c31846f41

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

def rule : CanonicalRule := { modality := "O", actor := "any_legislative_authority", action := "expire", object := "at_the_end_of_the_seven_year_period_beginning", conditions := ["adjunct_1628f758ed8d", "adjunct_26ba9ad092db", "adjunct_287491932268", "adjunct_74792c6cdf15", "condition_b5698ab4e831", "locative_9ae2036d42f3", "purpose_59ee5650066f", "purpose_817fd8dcdffe", "recipient_4bacb67ed81a", "recipient_8822feaf0849", "recipient_ba711f575e15", "scope_82386a7ffd73", "scope_ba505766acca", "temporal_05acd6e7ee8f", "temporal_7cc66cfb89bd", "temporal_d29ae7c251d3"], exceptions := ["exception_d378af177402", "exception_f0b8f5b21adf"], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "any_legislative_authority",
      "expire", "at_the_end_of_the_seven_year_period_beginning",
      ["adjunct_1628f758ed8d", "adjunct_26ba9ad092db", "adjunct_287491932268", "adjunct_74792c6cdf15", "condition_b5698ab4e831", "locative_9ae2036d42f3", "purpose_59ee5650066f", "purpose_817fd8dcdffe", "recipient_4bacb67ed81a", "recipient_8822feaf0849", "recipient_ba711f575e15", "scope_82386a7ffd73", "scope_ba505766acca", "temporal_05acd6e7ee8f", "temporal_7cc66cfb89bd", "temporal_d29ae7c251d3"], ["exception_d378af177402", "exception_f0b8f5b21adf"],
      []) := rfl

#print axioms shardTransport1380
end c31846f41

-- Original draft: clause:sha256:7520b677f851c7d1b1214fb1d106c8db6c2735aa420047409937f9de40938f48
-- 40 U.S.C. § 8903 (kernel_status=pass)
namespace ce7473b48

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_natural_resources", action := "solicit", object := "views_of_the_national_capital_memorial_advisory_commission", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_the_committee_4612c243", "scope_consultation_with_national_capital_memorial_advisory_commission", "scope_d", "unclassified_prefix_in_considering_legislation_authorizing_commemorative_works_in_the_fc206247"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("O", "committee_on_natural_resources",
      "solicit", "views_of_the_national_capital_memorial_advisory_commission",
      ["actor_qualifier_of_the_house_of_representatives_plus_the_committee_4612c243", "scope_consultation_with_national_capital_memorial_advisory_commission", "scope_d", "unclassified_prefix_in_considering_legislation_authorizing_commemorative_works_in_the_fc206247"], [],
      []) := rfl

#print axioms shardTransport1379
end ce7473b48

-- Original draft: clause:sha256:753540967def4e3d8a9a735951c9796bdedca4149bf134252eee8faec30a4867
-- 40 U.S.C. § 8903 (kernel_status=pass)
namespace c09abf20d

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

def rule : CanonicalRule := { modality := "F", actor := "commemorative_work_commemorating_an_event_individual_alt_group", action := "be_authorized", object := "till", conditions := ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_individuals_exceptm_a_military_commemorative_work_asm", "scope_c", "scope_works_commemorating_events_individuals_alt_groups"], exceptions := [], temporal := ["after_the_25th_anniversary_of_the_event_death_of_the_individual_alt_death_of_the_last_surviving_member_of_the_group"] }

theorem shardTransport1378 :
    readRule rule = ("F", "commemorative_work_commemorating_an_event_individual_alt_group",
      "be_authorized", "till",
      ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_individuals_exceptm_a_military_commemorative_work_asm", "scope_c", "scope_works_commemorating_events_individuals_alt_groups"], [],
      ["after_the_25th_anniversary_of_the_event_death_of_the_individual_alt_death_of_the_last_surviving_member_of_the_group"]) := rfl

#print axioms shardTransport1378
end c09abf20d

-- Original draft: clause:sha256:c15303898f39b45005ea993941637a454e979fca36442f8b7591a8cbd4fa21a3
-- 40 U.S.C. § 8903 (kernel_status=pass)
namespace c863f5c7d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_administrator_asm_appropriate", action := "extend", object := "seven_year_legislative_authority", conditions := ["condition_cond_these_two_conditions_havem_beenm_met", "purpose_period_non", "recipient_exceed_three_additional_years"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("P", "secretary_alt_the_administrator_asm_appropriate",
      "extend", "seven_year_legislative_authority",
      ["condition_cond_these_two_conditions_havem_beenm_met", "purpose_period_non", "recipient_exceed_three_additional_years"], [],
      []) := rfl

#print axioms shardTransport1381
end c863f5c7d

-- Original draft: clause:sha256:eec97f958a5ceb0e1f4c1467e315d1879b6307d3d5a14d8669244df3bf6603a7
-- 40 U.S.C. § 8903 (kernel_status=pass)
namespace cf72b30ea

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

def rule : CanonicalRule := { modality := "P", actor := "military_commemorative_work", action := "be_authorized", object := "authorized", conditions := ["condition_only", "object_qualifier_of_the_armed_forces", "recipient_commemorate_a_war_alt_similar_major_military_conflict_alt_a_branch", "scope_b", "scope_military_commemorative_works"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("P", "military_commemorative_work",
      "be_authorized", "authorized",
      ["condition_only", "object_qualifier_of_the_armed_forces", "recipient_commemorate_a_war_alt_similar_major_military_conflict_alt_a_branch", "scope_b", "scope_military_commemorative_works"], [],
      []) := rfl

#print axioms shardTransport1377
end cf72b30ea

-- Registration of usc:us:40:8903 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8903
