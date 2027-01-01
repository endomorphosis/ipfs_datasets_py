-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8b70522a62fa3407903c4bd642ec22d92f5e5d038954d0bd65b5d34c84bd16
-- 10 U.S.C. § 5537 (kernel_status=pass)
namespace cdfa87491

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "obligate", object := "funds", conditions := ["adjunct_whichm_the_space_acquisition_council_submits_the_report", "purpose_production_of_a_prototype_satellite_under_paragraph_1", "purpose_such_prototype_satellite_under_paragraph_2", "scope_3"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport9679 :
    readRule rule = ("F", "director",
      "obligate", "funds",
      ["adjunct_whichm_the_space_acquisition_council_submits_the_report", "purpose_production_of_a_prototype_satellite_under_paragraph_1", "purpose_such_prototype_satellite_under_paragraph_2", "scope_3"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport9679
end cdfa87491

-- Original draft: clause:sha256:2b33136da8cd325144c0bb8a32c09271aad3faec8e461daad14d0ccf3c965f55
-- 10 U.S.C. § 5537 (kernel_status=pass)
namespace c4dd12059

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "authorize", object := "production_of_one_alt_more_prototype_satellites_consistent", conditions := ["adjunct_concurrence_of_the_space_acquisition_council_established", "adjunct_requirements_of_the_missile_defense_agency", "manner_by", "scope_1", "scope_b", "scope_prototype_satellites"], exceptions := [], temporal := [] }

theorem shardTransport9677 :
    readRule rule = ("P", "director",
      "authorize", "production_of_one_alt_more_prototype_satellites_consistent",
      ["adjunct_concurrence_of_the_space_acquisition_council_established", "adjunct_requirements_of_the_missile_defense_agency", "manner_by", "scope_1", "scope_b", "scope_prototype_satellites"], [],
      []) := rfl

#print axioms shardTransport9677
end c4dd12059

-- Original draft: clause:sha256:6c1ef0c22672a4ba4bfaebda3e278378220b29c81f097d900f79825aa043a548
-- 10 U.S.C. § 5537 (kernel_status=pass)
namespace caacfea44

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "authorize", object := "alt_obligate_funding", conditions := ["actor_qualifier_of_the_missile_defense_agency", "adjunct_operation_of_such_satellites", "purpose_production_of_satellites_alt_ground_systems_associated", "purpose_program_of_record", "scope_a", "scope_production_of_satellites_plus_ground_systems"], exceptions := [], temporal := [] }

theorem shardTransport9676 :
    readRule rule = ("F", "director",
      "authorize", "alt_obligate_funding",
      ["actor_qualifier_of_the_missile_defense_agency", "adjunct_operation_of_such_satellites", "purpose_production_of_satellites_alt_ground_systems_associated", "purpose_program_of_record", "scope_a", "scope_production_of_satellites_plus_ground_systems"], [],
      []) := rfl

#print axioms shardTransport9676
end caacfea44

-- Original draft: clause:sha256:a06d497c51bd1705944c77a0d23654aa7e6642ae0498795bd9d817dc2299db67
-- 10 U.S.C. § 5537 (kernel_status=pass)
namespace c7b0f62ae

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_the_congressional_defense_committees_a_report_explaining_the_reasons", conditions := ["actor_qualifier_whichm_the_space_acquisition_council_concurs", "adjunct_director", "adjunct_respect", "purpose_such_concurrence", "recipient_authorizing_the_production_of_a_prototype_satellite_under_203ca483", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9678 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_the_congressional_defense_committees_a_report_explaining_the_reasons",
      ["actor_qualifier_whichm_the_space_acquisition_council_concurs", "adjunct_director", "adjunct_respect", "purpose_such_concurrence", "recipient_authorizing_the_production_of_a_prototype_satellite_under_203ca483", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9678
end c7b0f62ae

-- Registration of usc:us:10:5537 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5537
