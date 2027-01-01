-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3862afd3a28daaa7d4f11683adbcbf3abaa8d9a72f0010b6610bb1021806c1ca
-- 29 U.S.C. § 781 (kernel_status=pass)
namespace ccd12b07e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "assess", object := "status_of_the_nation", conditions := ["adjunct_disabilities", "adjunct_lives_of_individuals", "adjunct_new_plus_emerging_issues_impacting", "adjunct_particular_focus", "locative_achieving_the_policies_set_forth", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3935 :
    readRule rule = ("O", "report",
      "assess", "status_of_the_nation",
      ["adjunct_disabilities", "adjunct_lives_of_individuals", "adjunct_new_plus_emerging_issues_impacting", "adjunct_particular_focus", "locative_achieving_the_policies_set_forth", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3935
end ccd12b07e

-- Original draft: clause:sha256:acbe2224f7e934ee8a1e3a79e30ffed41d97637465f5f6b2d559e36e529be79b
-- 29 U.S.C. § 781 (kernel_status=pass)
namespace c6a8f078b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "present", object := "asm_appropriate_available_data", conditions := ["adjunct_health_housing_employment_insurance_transportation_recreation_training_prevention_early_intervention_plus_education"], exceptions := [], temporal := [] }

theorem shardTransport3936 :
    readRule rule = ("O", "report",
      "present", "asm_appropriate_available_data",
      ["adjunct_health_housing_employment_insurance_transportation_recreation_training_prevention_early_intervention_plus_education"], [],
      []) := rfl

#print axioms shardTransport3936
end c6a8f078b

-- Original draft: clause:sha256:b621b862fa85a9d1f14cb4b7a6f59feb9b4324a4a9d26cefe53981c0fcae0fab
-- 29 U.S.C. § 781 (kernel_status=pass)
namespace c2d1318a3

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

def rule : CanonicalRule := { modality := "O", actor := "national_council", action := "seek", object := "input", conditions := ["adjunct_disabilities", "adjunct_disabilities_plus_organizations_plus_agencies_interested", "adjunct_disabilities_representatives_of_organizations_representing_a_broad_range_of_individuals", "adjunct_public_particularly_individuals", "locative_individuals", "scope_3", "unclassified_prefix_in_determining_the_issues_toward_focus_on_plus_07ce0aa2"], exceptions := [], temporal := [] }

theorem shardTransport3937 :
    readRule rule = ("O", "national_council",
      "seek", "input",
      ["adjunct_disabilities", "adjunct_disabilities_plus_organizations_plus_agencies_interested", "adjunct_disabilities_representatives_of_organizations_representing_a_broad_range_of_individuals", "adjunct_public_particularly_individuals", "locative_individuals", "scope_3", "unclassified_prefix_in_determining_the_issues_toward_focus_on_plus_07ce0aa2"], [],
      []) := rfl

#print axioms shardTransport3937
end c2d1318a3

-- Registration of usc:us:29:781 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec781
