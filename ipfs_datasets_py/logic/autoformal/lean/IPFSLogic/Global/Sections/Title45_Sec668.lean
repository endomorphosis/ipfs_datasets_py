-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e0cafad61a609425760f5ad4262bddcb2a9b55f1cffdbf5248ac750520f8b27
-- 45 U.S.C. § 668 (kernel_status=pass)
namespace c79b05c9a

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

def rule : CanonicalRule := { modality := "O", actor := "sums_realized", action := "be_deposited", object := "in_the_treasury", conditions := ["adjunct_such_fees", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "sums_realized",
      "be_deposited", "in_the_treasury",
      ["adjunct_such_fees", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport746
end c79b05c9a

-- Original draft: clause:sha256:dca857028a33da9d5c58d5cf9775000b10ba91bf7b5d30a04455e64d58f57991
-- 45 U.S.C. § 668 (kernel_status=pass)
namespace c65ac7f88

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_in", object := "amount", conditions := ["adjunct_respect", "object_qualifier_thatm_the_secretary_estimates", "recipient_be_necessary", "recipient_cover_the_administrative_costs_of_carrying_out_the_provisions_of_this_chapter", "recipient_such_loan"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "such_fee",
      "be_in", "amount",
      ["adjunct_respect", "object_qualifier_thatm_the_secretary_estimates", "recipient_be_necessary", "recipient_cover_the_administrative_costs_of_carrying_out_the_provisions_of_this_chapter", "recipient_such_loan"], [],
      []) := rfl

#print axioms shardTransport745
end c65ac7f88

-- Registration of usc:us:45:668 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec668
