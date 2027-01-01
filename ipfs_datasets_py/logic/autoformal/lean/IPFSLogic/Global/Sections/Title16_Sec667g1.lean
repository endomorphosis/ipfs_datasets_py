-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec667g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bb0e80f102843ce27828ba913351e3c9413ed4c96f852e7e3c2b487db1899ee
-- 16 U.S.C. § 667g-1 (kernel_status=pass)
namespace c3082f1be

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_packaging_plus_transporting_of_such_grain", "manner_secretary", "purpose_its_expense", "purpose_purposes_of_sections_667g", "recipient_667g_2_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport10738 :
    readRule rule = ("O", "corporation",
      "be_reimbursed", "reimbursed",
      ["locative_packaging_plus_transporting_of_such_grain", "manner_secretary", "purpose_its_expense", "purpose_purposes_of_sections_667g", "recipient_667g_2_of_this_title"], [],
      []) := rfl

#print axioms shardTransport10738
end c3082f1be

-- Original draft: clause:sha256:6cb9bac116fd2480a7e1a1f0bf8f9b00722e7d6794a8ac07fbcb73eafa67423f
-- 16 U.S.C. § 667g-1 (kernel_status=pass)
namespace ca7ecc3e2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_requisition", action := "be_mutually", object := "agreed_upon", conditions := ["actor_qualifier_thatm_corporation_through_price_support_operations_in_such_quantities_asm", "adjunct_commodity_credit_corporation_grain_acquired", "condition_upon_a_finding_by_the_secretary_of_the_0e7ec56a", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport10737 :
    readRule rule = ("P", "secretary_ism_authorized_toward_requisition",
      "be_mutually", "agreed_upon",
      ["actor_qualifier_thatm_corporation_through_price_support_operations_in_such_quantities_asm", "adjunct_commodity_credit_corporation_grain_acquired", "condition_upon_a_finding_by_the_secretary_of_the_0e7ec56a", "manner_by"], [],
      []) := rfl

#print axioms shardTransport10737
end ca7ecc3e2

-- Registration of usc:us:16:667g-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec667g1
