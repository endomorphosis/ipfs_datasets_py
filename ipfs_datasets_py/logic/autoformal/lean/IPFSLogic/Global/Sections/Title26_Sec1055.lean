-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f023d4694d358a0c90d02b228752d95ff2962ce6c3d9fc81a9c66df1983368
-- 26 U.S.C. § 1055 (kernel_status=pass)
namespace c0e4aea2c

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "amount_taken", conditions := ["actor_qualifier_of_reserved_redeemable_ground_rent", "adjunct_alt", "adjunct_transfer_of_the_right", "condition_liabilities_under_such_ground_rent_the_basis_of_such_ground_rent", "condition_redeemable_ground_rent_reserved_alt_created", "locative_account", "locative_connection", "locative_hands_of_the_person_whomarker_reserved_alt_created_the_ground_rent", "locative_respect_of_such_ground_rent", "purpose_disposition_of_such_real_property", "purpose_federal_income_tax_purposes_asm_consideration", "recipient_hold_real_property", "scope_3"], exceptions := [], temporal := ["after_such_date", "before_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport177 :
    readRule rule = ("O", "basis",
      "be_the", "amount_taken",
      ["actor_qualifier_of_reserved_redeemable_ground_rent", "adjunct_alt", "adjunct_transfer_of_the_right", "condition_liabilities_under_such_ground_rent_the_basis_of_such_ground_rent", "condition_redeemable_ground_rent_reserved_alt_created", "locative_account", "locative_connection", "locative_hands_of_the_person_whomarker_reserved_alt_created_the_ground_rent", "locative_respect_of_such_ground_rent", "purpose_disposition_of_such_real_property", "purpose_federal_income_tax_purposes_asm_consideration", "recipient_hold_real_property", "scope_3"], [],
      ["after_such_date", "before_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport177
end c0e4aea2c

-- Original draft: clause:sha256:54f8e6b3a639f9588ba8f5532d12956efd14274b5b25cecf62d73c553eecc5fd
-- 26 U.S.C. § 1055 (kernel_status=pass)
namespace c1d98faee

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

def rule : CanonicalRule := { modality := "O", actor := "such_basis", action := "be_determined", object := "asm", conditions := ["condition_cond_none_such_amount_wasm_taken_into_account", "condition_this_section_had_non_beenm_enacted"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "such_basis",
      "be_determined", "asm",
      ["condition_cond_none_such_amount_wasm_taken_into_account", "condition_this_section_had_non_beenm_enacted"], [],
      []) := rfl

#print axioms shardTransport178
end c1d98faee

-- Registration of usc:us:26:1055 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1055
