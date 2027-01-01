-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:708d61f03b18797bf114d409811ab6d9496e8e8ca9662d92b7e6f58968532c30
-- 5 U.S.C. § 5522 (kernel_status=pass)
namespace cfeb07e3c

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

def rule : CanonicalRule := { modality := "P", actor := "advance_of_funds", action := "be", object := "from_the_employee_alt_his_estate", conditions := ["adjunct_government_of_the_united_states_alt_the_government_8648bc52", "cross_reference_this_section", "manner_1_setoff_against_accrued_pay_amount_of_retirement_68de4b7c", "manner_government_of_the_united_states_alt_the_government_65526e8c", "manner_law", "recipient_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("P", "advance_of_funds",
      "be", "from_the_employee_alt_his_estate",
      ["adjunct_government_of_the_united_states_alt_the_government_8648bc52", "cross_reference_this_section", "manner_1_setoff_against_accrued_pay_amount_of_retirement_68de4b7c", "manner_government_of_the_united_states_alt_the_government_65526e8c", "manner_law", "recipient_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1708
end cfeb07e3c

-- Original draft: clause:sha256:81f4d19558379605ba09752ac6ac3c078be7c2a2fe4c4259b5b45592600d95e4
-- 5 U.S.C. § 5522 (kernel_status=pass)
namespace c1c6d79b8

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

def rule : CanonicalRule := { modality := "F", actor := "rates_so_authorized", action := "exceed", object := "rates", conditions := ["recipient_whichm_the_employee_wasm_entitled_immediately"], exceptions := [], temporal := ["before_issuance_of_the_departure_order"] }

theorem shardTransport1707 :
    readRule rule = ("F", "rates_so_authorized",
      "exceed", "rates",
      ["recipient_whichm_the_employee_wasm_entitled_immediately"], [],
      ["before_issuance_of_the_departure_order"]) := rfl

#print axioms shardTransport1707
end c1c6d79b8

-- Original draft: clause:sha256:fc84119dd4cc56ab95c1507c54a2343ff9bf32743811ac2fa4705a4ecd67add0
-- 5 U.S.C. § 5522 (kernel_status=pass)
namespace c798230ea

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_a60fb551b7b4", "condition_c99a9e4f8cc5", "cross_reference_59a7f564c305", "locative_db3712e6d771"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("P", "head",
      "waive", "in_whole_alt",
      ["actor_qualifier_a60fb551b7b4", "condition_c99a9e4f8cc5", "cross_reference_59a7f564c305", "locative_db3712e6d771"], [],
      []) := rfl

#print axioms shardTransport1709
end c798230ea

-- Registration of usc:us:5:5522 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5522
