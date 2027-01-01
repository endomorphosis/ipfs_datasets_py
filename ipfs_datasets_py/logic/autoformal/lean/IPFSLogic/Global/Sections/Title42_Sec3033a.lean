-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3033a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143e4b5494f6bb8a9da73c3a5685b91f539a652662ddf1ba1647a9be10a10041
-- 42 U.S.C. § 3033a (kernel_status=pass)
namespace cb195e122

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_1", action := "establish", object := "by_regulation_plus_implement_a_process", conditions := ["locative_general_the_assistant_secretary", "recipient_evaluate_the_results_of_projects_plus_programs_carried_out_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27811 :
    readRule rule = ("O", "evaluations_1",
      "establish", "by_regulation_plus_implement_a_process",
      ["locative_general_the_assistant_secretary", "recipient_evaluate_the_results_of_projects_plus_programs_carried_out_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27811
end cb195e122

-- Original draft: clause:sha256:4e7078de3d64274be4c3546970fdcd47c52942c1de84e09bb92a8311c6886f16
-- 42 U.S.C. § 3033a (kernel_status=pass)
namespace cf5388d5a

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

def rule : CanonicalRule := { modality := "O", actor := "contents_such_report", action := "contain", object := "a_the_name_alt_descriptive_title", conditions := ["manner_b24cc65c279a", "manner_e7cf300e061c", "object_qualifier_16a02cddcef0", "object_qualifier_3f4542fcd168", "object_qualifier_7debc74378e0", "object_qualifier_c199151f44d0", "recipient_64aa9bfcb225", "recipient_b3c22f459585", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport27810 :
    readRule rule = ("O", "contents_such_report",
      "contain", "a_the_name_alt_descriptive_title",
      ["manner_b24cc65c279a", "manner_e7cf300e061c", "object_qualifier_16a02cddcef0", "object_qualifier_3f4542fcd168", "object_qualifier_7debc74378e0", "object_qualifier_c199151f44d0", "recipient_64aa9bfcb225", "recipient_b3c22f459585", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport27810
end cf5388d5a

-- Original draft: clause:sha256:60ad4aadaebd9152c3c2f9b6896680bb8823975d621f936127a5d161f09c9746
-- 42 U.S.C. § 3033a (kernel_status=pass)
namespace c196d0ffa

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

def rule : EnumeratedObligationRule := { preamble := "Results The Assistant Secretary", verb := "shall", items := ["(A) make available to the public the results of each evaluation carried out under paragraph (1)", "(B) use such evaluation to improve services delivered, or the operation of projects and programs carried out, under this chapter, including preparing an analysis of such services, projects, and programs, and of how the evaluation relates to improvements in such services, projects, and programs and in the strategic plan of the Administration"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport27812 :
    readEnumerated rule = ("Results The Assistant Secretary", "shall", ["(A) make available to the public the results of each evaluation carried out under paragraph (1)", "(B) use such evaluation to improve services delivered, or the operation of projects and programs carried out, under this chapter, including preparing an analysis of such services, projects, and programs, and of how the evaluation relates to improvements in such services, projects, and programs and in the strategic plan of the Administration"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport27812
end c196d0ffa

-- Registration of usc:us:42:3033a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3033a
