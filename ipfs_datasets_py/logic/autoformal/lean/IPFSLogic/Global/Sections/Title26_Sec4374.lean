-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad3ee2f2f539c6f348978c1314afe98ad4bc20ad46a5fbbeb8308825e750729
-- 26 U.S.C. § 4374 (kernel_status=pass)
namespace ccc9b190f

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_chapter", action := "be_paid", object := "on_the_basis_of_a_return", conditions := ["condition_tax_alt", "manner_any_person_whomarker_makes_signs_issues_alt_sells_95806d66", "purpose_whose_use_alt_benefit_the_same_arem_made_signed_issued_alt_sold"], exceptions := [], temporal := [] }

theorem shardTransport5372 :
    readRule rule = ("O", "tax_imposed_by_this_chapter",
      "be_paid", "on_the_basis_of_a_return",
      ["condition_tax_alt", "manner_any_person_whomarker_makes_signs_issues_alt_sells_95806d66", "purpose_whose_use_alt_benefit_the_same_arem_made_signed_issued_alt_sold"], [],
      []) := rfl

#print axioms shardTransport5372
end ccc9b190f

-- Original draft: clause:sha256:94a0e20b87cd1304e8b98f7f2e4e42784ac2d6fbe006f04de236ea6218e582fd
-- 26 U.S.C. § 4374 (kernel_status=pass)
namespace c8fbc9d62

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_alt_any_agency_alt_instrumentality_thereof", action := "be_liable", object := "liable", conditions := ["purpose_tax"], exceptions := [], temporal := [] }

theorem shardTransport5373 :
    readRule rule = ("F", "united_states_alt_any_agency_alt_instrumentality_thereof",
      "be_liable", "liable",
      ["purpose_tax"], [],
      []) := rfl

#print axioms shardTransport5373
end c8fbc9d62

-- Registration of usc:us:26:4374 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4374
