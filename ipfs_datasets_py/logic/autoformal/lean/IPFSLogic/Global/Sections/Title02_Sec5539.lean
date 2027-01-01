-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5539
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2f9c8e6e57968da4f2e0b1fc1e045841fb981caf65683dd4a99f52179b54577
-- 2 U.S.C. § 5539 (kernel_status=pass)
namespace c075a9ae9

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_available", object := "available", conditions := ["actor_qualifier_of_receipts_availability_for_expenditure_receipts_from_the_commissions_plus_charges", "actor_qualifier_set_forth_in_subsection_a_of_this_section", "adjunct_appropriations_of_the_house_of_representatives", "purpose_expenditure_upon_the_approval_of_the_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "deposit",
      "be_available", "available",
      ["actor_qualifier_of_receipts_availability_for_expenditure_receipts_from_the_commissions_plus_charges", "actor_qualifier_set_forth_in_subsection_a_of_this_section", "adjunct_appropriations_of_the_house_of_representatives", "purpose_expenditure_upon_the_approval_of_the_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1894
end c075a9ae9

-- Registration of usc:us:2:5539 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5539
