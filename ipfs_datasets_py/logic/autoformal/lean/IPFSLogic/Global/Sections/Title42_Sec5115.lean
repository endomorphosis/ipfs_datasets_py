-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:978b217d44954f154615ecff8b56b6b4a9478e83e1227adc119c00053554a02b
-- 42 U.S.C. § 5115 (kernel_status=pass)
namespace c245a0971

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_40_000_000", action := "be_necessary", object := "necessary", conditions := ["adjunct_2015", "purpose_fiscal_year_2010_plus_such_sums_asm", "purpose_fiscal_years_2011", "recipient_carry_out_programs_plus_activities_authorized_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30346 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_40_000_000",
      "be_necessary", "necessary",
      ["adjunct_2015", "purpose_fiscal_year_2010_plus_such_sums_asm", "purpose_fiscal_years_2011", "recipient_carry_out_programs_plus_activities_authorized_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30346
end c245a0971

-- Original draft: clause:sha256:9ee9e4ffe41382e44aa7f50257155d86e64971df86eccd109180c9d14e047070
-- 42 U.S.C. § 5115 (kernel_status=pass)
namespace c0ad56516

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_percent_plus_non_more_thanm_50_percent", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_the_funds_appropriated", "cross_reference_a", "purpose_activities_under_subsections_b_10_plus_c_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30347 :
    readRule rule = ("O", "non_less_thanm_30_percent_plus_non_more_thanm_50_percent",
      "be_allocated", "allocated",
      ["actor_qualifier_of_the_funds_appropriated", "cross_reference_a", "purpose_activities_under_subsections_b_10_plus_c_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30347
end c0ad56516

-- Registration of usc:us:42:5115 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5115
