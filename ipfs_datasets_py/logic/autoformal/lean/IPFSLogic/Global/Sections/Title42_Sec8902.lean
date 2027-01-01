-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5924caf980ad183cdeffd7a87faa4b39ee6cf91439710fc45d36fc0ee557e2bc
-- 42 U.S.C. § 8902 (kernel_status=pass)
namespace cd3b76ac8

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

def rule : EnumeratedObligationRule := { preamble := "The remaining membership of the Task Force", verb := "shall consist of", items := ["(1) one representative each from the Department of the Interior, the Department of Health and Human Services, the Department of Commerce, the Department of Energy, the Department of State, the National Aeronautics and Space Administration, the Council on Environmental Quality, the National Science Foundation, and the Tennessee Valley Authority", "(2) the director of the Argonne National Laboratory, the director of the Brookhaven National Laboratory, the director of the Oak Ridge National Laboratory, and the director of the Pacific Northwest National Laboratory", "(3) four additional members to be appointed by the President"], scope := [], crossRefs := [] }

theorem shardTransport38337 :
    readEnumerated rule = ("The remaining membership of the Task Force", "shall consist of", ["(1) one representative each from the Department of the Interior, the Department of Health and Human Services, the Department of Commerce, the Department of Energy, the Department of State, the National Aeronautics and Space Administration, the Council on Environmental Quality, the National Science Foundation, and the Tennessee Valley Authority", "(2) the director of the Argonne National Laboratory, the director of the Brookhaven National Laboratory, the director of the Oak Ridge National Laboratory, and the director of the Pacific Northwest National Laboratory", "(3) four additional members to be appointed by the President"], [], []) := rfl

#print axioms shardTransport38337
end cd3b76ac8

-- Original draft: clause:sha256:76646c13dbffd552dbb4bffb188e2e2799b74615937894fb9ea70cd2f5a7495b
-- 42 U.S.C. § 8902 (kernel_status=pass)
namespace c0500dfcf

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_these_responsibilities_the_consortium", action := "report", object := "toward_plus_act_pursuant", conditions := ["adjunct_the_joint_chairmen_of_the_task_force", "recipient_direction"], exceptions := [], temporal := [] }

theorem shardTransport38338 :
    readRule rule = ("O", "in_carrying_out_these_responsibilities_the_consortium",
      "report", "toward_plus_act_pursuant",
      ["adjunct_the_joint_chairmen_of_the_task_force", "recipient_direction"], [],
      []) := rfl

#print axioms shardTransport38338
end c0500dfcf

-- Original draft: clause:sha256:c42c67920a021edc5a1a9ae388cf53bafb29211c261e1e79dd2b4b8be5733d07
-- 42 U.S.C. § 8902 (kernel_status=pass)
namespace c9303807e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_the_director_of_the_research_program_established", conditions := ["actor_qualifier_of_research_program_the_administrator_of_the_national_oceanic_plus_atmospheric_administration", "manner_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38339 :
    readRule rule = ("O", "director",
      "serve", "asm_the_director_of_the_research_program_established",
      ["actor_qualifier_of_research_program_the_administrator_of_the_national_oceanic_plus_atmospheric_administration", "manner_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38339
end c9303807e

-- Registration of usc:us:42:8902 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8902
