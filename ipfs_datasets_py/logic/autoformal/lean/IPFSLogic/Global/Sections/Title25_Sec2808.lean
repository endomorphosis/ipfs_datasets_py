-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42a06ee40d89531f5ffab4a0e27ce508d5103691cec0dd4a40a92f5a5b6b5838
-- 25 U.S.C. § 2808 (kernel_status=pass)
namespace c48a278bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_expenses_incurred_by_the_secretary_under_this_chapter", action := "be", object := "paid_from_funds_appropriated_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "any_expenses_incurred_by_the_secretary_under_this_chapter",
      "be", "paid_from_funds_appropriated_under",
      [], [],
      []) := rfl

#print axioms shardTransport1579
end c48a278bd

-- Registration of usc:us:25:2808 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2808
