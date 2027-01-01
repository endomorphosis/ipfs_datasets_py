-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42c6d1d69c124cd01a7b7e31c3ece1d5f4b7c229a143aa0a7df22a3c78658710
-- 7 U.S.C. § 3336 (kernel_status=pass)
namespace c6ff77638

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated, to implement the provisions of this subchapter— (1) $10,000,000 for each of fiscal years 1991 through 2013", "and (2) $2,000,000 for each of fiscal years 2014 through 2023"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5941 :
    readFeeSchedule rule = (["There are authorized to be appropriated, to implement the provisions of this subchapter— (1) $10,000,000 for each of fiscal years 1991 through 2013", "and (2) $2,000,000 for each of fiscal years 2014 through 2023"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport5941
end c6ff77638

-- Original draft: clause:sha256:657e2395ab827a776e6cc7712a38bba1237ea6169d8e9b76ef8a1572cd3cde60
-- 7 U.S.C. § 3336 (kernel_status=pass)
namespace c2901687a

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_allocated", object := "allocated", conditions := ["cross_reference_this_section", "manner_secretary", "purpose_work", "recipient_be_done_asm_mutually_agreed_upon_between_the_56d18eb3", "recipient_eligible_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5942 :
    readRule rule = ("O", "funds_appropriated",
      "be_allocated", "allocated",
      ["cross_reference_this_section", "manner_secretary", "purpose_work", "recipient_be_done_asm_mutually_agreed_upon_between_the_56d18eb3", "recipient_eligible_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5942
end c2901687a

-- Registration of usc:us:7:3336 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3336
