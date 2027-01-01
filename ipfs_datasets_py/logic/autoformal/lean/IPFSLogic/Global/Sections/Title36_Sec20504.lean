-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161d2ddf99d5669a179b44b563b7e8e4b063bababc80dc6bf0421ca0e292566c
-- 36 U.S.C. § 20504 (kernel_status=pass)
namespace c6234d872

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "havem", object := "unlimited_license_under_other_inventions_plus_discoveries", conditions := ["locative_course_of_those_investigations_examinations_plus_experiments", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "government",
      "havem", "unlimited_license_under_other_inventions_plus_discoveries",
      ["locative_course_of_those_investigations_examinations_plus_experiments", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport581
end c6234d872

-- Original draft: clause:sha256:395e9b752e1f8cbbceecc51bb4688c8ad38e76e24580a6cf0d8f67aab73bc3b5
-- 36 U.S.C. § 20504 (kernel_status=pass)
namespace cf0b2fe49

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "investigate", object := "examine_experiment_plus_report", conditions := ["adjunct_any_subject", "adjunct_national_defense", "condition_requested_by_the_secretary_of_the_army", "condition_when_requested_by_the_secretary_of_the_army_air_force_alt_navy", "locative_pure_alt_applied_chemistry_connected", "scope_a", "scope_investigations_examinations_experiments_plus_reports"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "corporation",
      "investigate", "examine_experiment_plus_report",
      ["adjunct_any_subject", "adjunct_national_defense", "condition_requested_by_the_secretary_of_the_army", "condition_when_requested_by_the_secretary_of_the_army_air_force_alt_navy", "locative_pure_alt_applied_chemistry_connected", "scope_a", "scope_investigations_examinations_experiments_plus_reports"], [],
      []) := rfl

#print axioms shardTransport580
end cf0b2fe49

-- Registration of usc:us:36:20504 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20504
