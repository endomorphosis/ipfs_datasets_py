-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c8ed0aaf7479e9c00bcc4ad386cf9e274d2013d2e20fcb0a5d3623e5da358b6
-- 10 U.S.C. § 8081 (kernel_status=pass)
namespace c64f8fd02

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

def rule : CanonicalRule := { modality := "P", actor := "officer_on_the_active_duty_list", action := "be_detailed", object := "asm_deputy_chief_of_naval_personnel", conditions := ["locative_line_of_the_navy_non_below_the_grade_of_commander", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11453 :
    readRule rule = ("P", "officer_on_the_active_duty_list",
      "be_detailed", "asm_deputy_chief_of_naval_personnel",
      ["locative_line_of_the_navy_non_below_the_grade_of_commander", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11453
end c64f8fd02

-- Original draft: clause:sha256:d090a67db11de5f7380f76a8c49a13f184a0857f53c7e7f055ffb3d9eced9468
-- 10 U.S.C. § 8081 (kernel_status=pass)
namespace c6a5f980b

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_naval_personnel", "adjunct_active_duty_list", "adjunct_advice_plus_consent_of_the_senate", "adjunct_officers", "locative_line_of_the_navy_non_below_the_grade_of_commander", "manner_plus", "manner_president", "purpose_term_of_four_years", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11452 :
    readRule rule = ("O", "chief",
      "be_appointed", "appointed",
      ["actor_qualifier_of_naval_personnel", "adjunct_active_duty_list", "adjunct_advice_plus_consent_of_the_senate", "adjunct_officers", "locative_line_of_the_navy_non_below_the_grade_of_commander", "manner_plus", "manner_president", "purpose_term_of_four_years", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11452
end c6a5f980b

-- Registration of usc:us:10:8081 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8081
