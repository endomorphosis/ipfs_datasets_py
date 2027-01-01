-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b9b855153712662ce303282ecb6286f5886e7e848b275ff93f797aba73a86cd
-- 15 U.S.C. § 689l (kernel_status=pass)
namespace c785c083f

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_upon_request", action := "appoint", object := "administrator", conditions := ["actor_qualifier_of_the_administrator_the_court", "manner_reason_of_the_special_circumstances_involved", "recipient_act_asm_a_trustee_alt_receiver_of_a_3d2e8246", "scope_2"], exceptions := ["exception_court_deems_such_appointment_inequitable_alt_otherwisem_inappropriate", "exception_court_deems_such_appointment_inequitable_alt_otherwisem_inappropriate_a7efbbb9"], temporal := [] }

theorem shardTransport7136 :
    readRule rule = ("P", "appointment_upon_request",
      "appoint", "administrator",
      ["actor_qualifier_of_the_administrator_the_court", "manner_reason_of_the_special_circumstances_involved", "recipient_act_asm_a_trustee_alt_receiver_of_a_3d2e8246", "scope_2"], ["exception_court_deems_such_appointment_inequitable_alt_otherwisem_inappropriate", "exception_court_deems_such_appointment_inequitable_alt_otherwisem_inappropriate_a7efbbb9"],
      []) := rfl

#print axioms shardTransport7136
end c785c083f

-- Original draft: clause:sha256:fe34fe533cb5ac42e6a011f6579a1014da356b78ecc8a519d40a1cd947e1bcd3
-- 15 U.S.C. § 689l (kernel_status=pass)
namespace c8e668296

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_asm_trustee_alt_receiver_1_authority_the_administrator", action := "act", object := "asm_trustee_alt_receiver", conditions := ["object_qualifier_of_a_new_markets_venture_capital_company", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7135 :
    readRule rule = ("P", "administrator_asm_trustee_alt_receiver_1_authority_the_administrator",
      "act", "asm_trustee_alt_receiver",
      ["object_qualifier_of_a_new_markets_venture_capital_company", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7135
end c8e668296

-- Registration of usc:us:15:689l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689l
