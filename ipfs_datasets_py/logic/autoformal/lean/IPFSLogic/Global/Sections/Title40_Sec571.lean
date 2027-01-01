-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03232fe01d568240954165f0b8c4c2c4d1424d6b19a1421739b242ba371df2e6
-- 40 U.S.C. § 571 (kernel_status=pass)
namespace c03f3534a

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

def rule : CanonicalRule := { modality := "P", actor := "alt_other_public_property", action := "be_paid", object := "from_the_proceeds_of_sale_so", conditions := ["condition_subject_toward_regulations_under_this_subtitle_the_expenses_9c65079c", "locative_treasury", "object_qualifier_thatm_only_the_net_proceeds_arem_deposited", "scope_b", "scope_payment_of_expenses_of_sale_prior_deposit"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("P", "alt_other_public_property",
      "be_paid", "from_the_proceeds_of_sale_so",
      ["condition_subject_toward_regulations_under_this_subtitle_the_expenses_9c65079c", "locative_treasury", "object_qualifier_thatm_only_the_net_proceeds_arem_deposited", "scope_b", "scope_payment_of_expenses_of_sale_prior_deposit"], [],
      []) := rfl

#print axioms shardTransport961
end c03f3534a

-- Original draft: clause:sha256:1deb748ce40457f248d1cd7a9faf7f78540e25b064056842b7733f36b12bd375
-- 40 U.S.C. § 571 (kernel_status=pass)
namespace c3b8e0aa5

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_described_in_paragraph_2", "object_qualifier_asm_miscellaneous_receipts", "scope_1", "scope_a", "scope_deposit_in_treasury_asm_miscellaneous_receipts", "scope_in_general"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_described_in_paragraph_2", "object_qualifier_asm_miscellaneous_receipts", "scope_1", "scope_a", "scope_deposit_in_treasury_asm_miscellaneous_receipts", "scope_in_general"], ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"],
      []) := rfl

#print axioms shardTransport960
end c3b8e0aa5

-- Registration of usc:us:40:571 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec571
