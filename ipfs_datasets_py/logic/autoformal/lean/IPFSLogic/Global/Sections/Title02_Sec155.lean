-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69055e71a18be8882b82bc35467c457e414f1220545a71b0772a30dc6e80a6b5
-- 2 U.S.C. § 155 (kernel_status=pass)
namespace c6d2ec0a2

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

def rule : CanonicalRule := { modality := "O", actor := "any_expenses", action := "be_estimated", object := "estimated", conditions := ["actor_qualifier_including_the_cost_of_its_seal_non_properly_0b6e018e", "actor_qualifier_of_the_board", "locative_annual_estimates_of_the_librarian", "purpose_for", "purpose_maintenance_of_the_library_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "any_expenses",
      "be_estimated", "estimated",
      ["actor_qualifier_including_the_cost_of_its_seal_non_properly_0b6e018e", "actor_qualifier_of_the_board", "locative_annual_estimates_of_the_librarian", "purpose_for", "purpose_maintenance_of_the_library_of_congress"], [],
      []) := rfl

#print axioms shardTransport401
end c6d2ec0a2

-- Original draft: clause:sha256:a854975327843c5612babd66138d5b1223917d29a49d87c7da57ab50c32593c0
-- 2 U.S.C. § 155 (kernel_status=pass)
namespace cadbddcf2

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

def rule : CanonicalRule := { modality := "O", actor := "voucher", action := "be_sufficient", object := "evidence", conditions := ["actor_qualifier_of_the_chairman_of_the_board", "object_qualifier_thatm_the_expenses_arem_properly_allowable"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "voucher",
      "be_sufficient", "evidence",
      ["actor_qualifier_of_the_chairman_of_the_board", "object_qualifier_thatm_the_expenses_arem_properly_allowable"], [],
      []) := rfl

#print axioms shardTransport400
end cadbddcf2

-- Registration of usc:us:2:155 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec155
