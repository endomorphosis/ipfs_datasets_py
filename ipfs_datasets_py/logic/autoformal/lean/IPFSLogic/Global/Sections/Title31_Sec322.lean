-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:573474eaf3d6a774ea986f5ae69f435b49425bd76f95b2b4fa57cd3a0b282a2c
-- 31 U.S.C. § 322 (kernel_status=pass)
namespace c18b91330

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_reimbursed", object := "alt_credited", conditions := ["adjunct_advance_payments", "adjunct_amounts_available", "adjunct_other_sources", "purpose_supplies_plus_services_at_rates_thatm_will_equal_ad96153c", "recipient_department_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "fund",
      "be_reimbursed", "alt_credited",
      ["adjunct_advance_payments", "adjunct_amounts_available", "adjunct_other_sources", "purpose_supplies_plus_services_at_rates_thatm_will_equal_ad96153c", "recipient_department_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport541
end c18b91330

-- Original draft: clause:sha256:9815eb1acee6a52eacadb6ef605ef2800e1de9b552c2e620757383d648051191
-- 31 U.S.C. § 322 (kernel_status=pass)
namespace c6cc7b25f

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_carried", object := "out_more_advantageously_plus_more_economically", conditions := ["actor_qualifier_thatm_the_secretary_of_the_treasury_with_the_0da24159", "locative_fund_arem_available", "object_qualifier_asm_central_services", "purpose_expenses_of_operating_plus_maintaining_common_administrative_services_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("P", "amounts",
      "be_carried", "out_more_advantageously_plus_more_economically",
      ["actor_qualifier_thatm_the_secretary_of_the_treasury_with_the_0da24159", "locative_fund_arem_available", "object_qualifier_asm_central_services", "purpose_expenses_of_operating_plus_maintaining_common_administrative_services_of_the_department"], [],
      []) := rfl

#print axioms shardTransport539
end c6cc7b25f

-- Original draft: clause:sha256:a56bb8aa8f5fdfec7fd6c3e8f32931ae02c4fa84b90810f49626c1ed5604b02c
-- 31 U.S.C. § 322 (kernel_status=pass)
namespace ccee2d147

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("P", "amounts",
      "be_appropriated", "appropriated",
      ["recipient_fund"], [],
      []) := rfl

#print axioms shardTransport540
end ccee2d147

-- Registration of usc:us:31:322 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec322
