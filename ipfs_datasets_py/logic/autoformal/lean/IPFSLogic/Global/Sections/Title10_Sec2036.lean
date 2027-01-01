-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49fef1421aed8a6b7704d8fdedfc40849e3f8f1bcef7c57b92ac38383bbc4adb
-- 10 U.S.C. § 2036 (kernel_status=pass)
namespace cb26f5b6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "coordinate", object := "with_the_following_1_the_director", conditions := ["object_qualifier_of_the_national_science_foundation", "scope_b", "scope_coordination", "unclassified_prefix_in_carrying_out_a_program_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport4503 :
    readRule rule = ("P", "secretary",
      "coordinate", "with_the_following_1_the_director",
      ["object_qualifier_of_the_national_science_foundation", "scope_b", "scope_coordination", "unclassified_prefix_in_carrying_out_a_program_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport4503
end cb26f5b6a

-- Original draft: clause:sha256:6b56e13f09f6de13cdec2a5adfb6e21136a043edbcd8f9262ea5ec7fef725578
-- 10 U.S.C. § 2036 (kernel_status=pass)
namespace ccfd6c1f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["purpose_3a0edf8d1312", "recipient_090c11a116aa", "scope_77cabbc309c4", "scope_a20b43cd2962", "unclassified_prefix_9ccddf2f25c8"], exceptions := [], temporal := [] }

theorem shardTransport4504 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["purpose_3a0edf8d1312", "recipient_090c11a116aa", "scope_77cabbc309c4", "scope_a20b43cd2962", "unclassified_prefix_9ccddf2f25c8"], [],
      []) := rfl

#print axioms shardTransport4504
end ccfd6c1f1

-- Original draft: clause:sha256:d80e9edeb29f41b734cd64ba6196304c3fb06109b992edd0ff16274ec57423d8
-- 10 U.S.C. § 2036 (kernel_status=pass)
namespace cee38294f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "outcome_based_metrics_plus_internal_plus_external_assessments", conditions := ["adjunct_grants", "adjunct_respect", "cross_reference_this_section", "recipient_evaluate_the_merits_plus_benefits_of_the_activities_funded", "recipient_needs_of_the_department_of_defense", "scope_e", "scope_evaluations", "unclassified_prefix_in_carrying_out_a_program_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("O", "secretary",
      "establish", "outcome_based_metrics_plus_internal_plus_external_assessments",
      ["adjunct_grants", "adjunct_respect", "cross_reference_this_section", "recipient_evaluate_the_merits_plus_benefits_of_the_activities_funded", "recipient_needs_of_the_department_of_defense", "scope_e", "scope_evaluations", "unclassified_prefix_in_carrying_out_a_program_under_this_section"], [],
      []) := rfl

#print axioms shardTransport4505
end cee38294f

-- Registration of usc:us:10:2036 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2036
