-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4230ee675b7126c49a3e927111e281e7f1eb9b10dab5e659a9941db07b5011f3
-- 10 U.S.C. § 20110 (kernel_status=pass)
namespace c19488095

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

def rule : CanonicalRule := { modality := "F", actor := "following_space_force_general_officers", action := "be_counted", object := "counted", conditions := ["object_qualifier_of_this_section_1_those_counted_under", "purpose_purposes", "scope_b", "scope_exclusions"], exceptions := [], temporal := [] }

theorem shardTransport4320 :
    readRule rule = ("F", "following_space_force_general_officers",
      "be_counted", "counted",
      ["object_qualifier_of_this_section_1_those_counted_under", "purpose_purposes", "scope_b", "scope_exclusions"], [],
      []) := rfl

#print axioms shardTransport4320
end c19488095

-- Original draft: clause:sha256:6879bec6fbcd1d4170b849200c3ce7aaea646dfcabd105b26bf7d5390199821b
-- 10 U.S.C. § 20110 (kernel_status=pass)
namespace cbb5c2d18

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_the_air_force", conditions := ["cross_reference_this_subsection", "manner_additional_120_days", "manner_extension", "recipient_extend_the_60_day_period"], exceptions := ["exception_non_more_thanm_three_space_force_officers_maym_be_covered"], temporal := [] }

theorem shardTransport4322 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_the_air_force",
      ["cross_reference_this_subsection", "manner_additional_120_days", "manner_extension", "recipient_extend_the_60_day_period"], ["exception_non_more_thanm_three_space_force_officers_maym_be_covered"],
      []) := rfl

#print axioms shardTransport4322
end cbb5c2d18

-- Original draft: clause:sha256:e731079b90116cae95bd50021b2f7c4e7ee22aa0de1e2b1e86432e4f2c3b6e54
-- 10 U.S.C. § 20110 (kernel_status=pass)
namespace c41580fad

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

def rule : CanonicalRule := { modality := "F", actor := "space_force_general_officer", action := "be_reduced", object := "in_permanent_grade_because_of_a_reduction", conditions := ["cross_reference_a", "locative_number_authorized", "scope_c", "scope_permanent_grade"], exceptions := [], temporal := [] }

theorem shardTransport4321 :
    readRule rule = ("F", "space_force_general_officer",
      "be_reduced", "in_permanent_grade_because_of_a_reduction",
      ["cross_reference_a", "locative_number_authorized", "scope_c", "scope_permanent_grade"], [],
      []) := rfl

#print axioms shardTransport4321
end c41580fad

-- Registration of usc:us:10:20110 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20110
