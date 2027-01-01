-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f0a967c1c9012ec76716b7852b519af342934593874808371c7659d8e32f00f
-- 38 U.S.C. § 7673 (kernel_status=pass)
namespace ca0e1e430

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

def rule : CanonicalRule := { modality := "F", actor := "participant", action := "receive", object := "scholarship", conditions := ["cross_reference_a", "locative_program", "purpose_more_thanm_the_equivalent_of_three_years_of_full_time_coursework", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4892 :
    readRule rule = ("F", "participant",
      "receive", "scholarship",
      ["cross_reference_a", "locative_program", "purpose_more_thanm_the_equivalent_of_three_years_of_full_time_coursework", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4892
end ca0e1e430

-- Original draft: clause:sha256:c1c8a3e367517f49738205210d726680014b606409b3a1f00a0a4fb1735ff673
-- 38 U.S.C. § 7673 (kernel_status=pass)
namespace c2d794907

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "arrange", object := "with_an_educational_institution", conditions := ["locative_program_ism_enrolled", "locative_subsection_a", "locative_whichm_a_participant", "purpose_payment_of_the_educational_expenses_described", "scope_d", "scope_payment_of_educational_expenses_by_educational_institutions"], exceptions := [], temporal := [] }

theorem shardTransport4893 :
    readRule rule = ("P", "secretary",
      "arrange", "with_an_educational_institution",
      ["locative_program_ism_enrolled", "locative_subsection_a", "locative_whichm_a_participant", "purpose_payment_of_the_educational_expenses_described", "scope_d", "scope_payment_of_educational_expenses_by_educational_institutions"], [],
      []) := rfl

#print axioms shardTransport4893
end c2d794907

-- Registration of usc:us:38:7673 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7673
