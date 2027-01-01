-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3febda2aea09e409f1704763bd8c47b4f723660a74bf3d93c804b47921f06808
-- 33 U.S.C. § 3004 (kernel_status=pass)
namespace c74dbc4bc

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_computed", object := "computed", conditions := ["actor_qualifier_d3a3f26b7fbc", "adjunct_0658adf75ebe", "adjunct_f2f5513d88da", "manner_409454b8bc7f", "recipient_dfad51198c7d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("O", "method",
      "be_computed", "computed",
      ["actor_qualifier_d3a3f26b7fbc", "adjunct_0658adf75ebe", "adjunct_f2f5513d88da", "manner_409454b8bc7f", "recipient_dfad51198c7d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3017
end c74dbc4bc

-- Original draft: clause:sha256:4508da8174df5f3feb6cacb1f31242cdb6e459e0ab6b9a2ccdc8bea59ad88dc9
-- 33 U.S.C. § 3004 (kernel_status=pass)
namespace ce2e2485a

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

def rule : CanonicalRule := { modality := "O", actor := "grade_distribution_the_secretary", action := "prescribe", object := "with_respect", conditions := ["adjunct_lineal_list", "locative_grade_the_percentages_applicable", "locative_subsection_a", "recipient_distribution", "recipient_grades_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("O", "grade_distribution_the_secretary",
      "prescribe", "with_respect",
      ["adjunct_lineal_list", "locative_grade_the_percentages_applicable", "locative_subsection_a", "recipient_distribution", "recipient_grades_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3016
end ce2e2485a

-- Original draft: clause:sha256:8a00230113fbade33a6bb79c0c336e2b495d1497ce5d25582e4ff547c9eba66a
-- 33 U.S.C. § 3004 (kernel_status=pass)
namespace ce1b44db4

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_increase", action := "be_temporarily", object := "exceeded", conditions := ["adjunct_lineal_list", "condition_average_number_on_thatm_list_throughout_thatm_fiscal_2cc9ca39", "locative_numbers_the_total_number_of_officers_authorized", "manner_law", "recipient_be", "scope_d"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport3018 :
    readRule rule = ("P", "temporary_increase",
      "be_temporarily", "exceeded",
      ["adjunct_lineal_list", "condition_average_number_on_thatm_list_throughout_thatm_fiscal_2cc9ca39", "locative_numbers_the_total_number_of_officers_authorized", "manner_law", "recipient_be", "scope_d"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport3018
end ce1b44db4

-- Registration of usc:us:33:3004 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3004
