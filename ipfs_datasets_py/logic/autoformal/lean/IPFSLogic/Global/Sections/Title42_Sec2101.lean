-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a29f3e76cf6a53ce8fa79861b79488838a4d49c6e2174f0a9f97dd8cf4ed810a
-- 42 U.S.C. § 210-1 (kernel_status=pass)
namespace c576ad1cd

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_regulations", action := "authorize", object := "accumulated_annual_leave_of_non_more_thanm_120_days", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_active_duty", "purpose_any_commissioned_officer_of_the_regular_corps_alt_9ac01678", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18368 :
    readRule rule = ("P", "limitation_the_regulations",
      "authorize", "accumulated_annual_leave_of_non_more_thanm_120_days",
      ["actor_qualifier_described_in_subsection_a", "adjunct_active_duty", "purpose_any_commissioned_officer_of_the_regular_corps_alt_9ac01678", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18368
end c576ad1cd

-- Original draft: clause:sha256:bbdf6835d2331b6e037bb2e8ecbb9e3c66323be614b0f8e75556ddce802ef8f5
-- 42 U.S.C. § 210-1 (kernel_status=pass)
namespace c97edd102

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "be_granted", object := "annual_leave_plus_sick_leave", conditions := ["adjunct_active_duty", "adjunct_any_deductions", "adjunct_their_pay_plus_allowances", "manner_regulations_of_the_president_commissioned_officers_of_the_e4d8ab90", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18367 :
    readRule rule = ("P", "regulations",
      "be_granted", "annual_leave_plus_sick_leave",
      ["adjunct_active_duty", "adjunct_any_deductions", "adjunct_their_pay_plus_allowances", "manner_regulations_of_the_president_commissioned_officers_of_the_e4d8ab90", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18367
end c97edd102

-- Registration of usc:us:42:210-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2101
