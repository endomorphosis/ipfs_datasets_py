-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48d3c738abf47c995a8112d33d7dbb95d2e8dd2eef1aba7e7b2a8a0d4b47ef1b
-- 42 U.S.C. § 3058b (kernel_status=pass)
namespace cc83c4404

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotments_a", action := "adjust", object := "allotments", conditions := ["actor_qualifier_making_the_initial_allotments_described_in_paragraph_1_the_assistant_secretary", "adjunct_pro_rata_basis", "locative_general", "manner_subparagraphs_b_plus_c", "scope_2"], exceptions := [], temporal := ["after"] }

theorem shardTransport27946 :
    readRule rule = ("O", "minimum_allotments_a",
      "adjust", "allotments",
      ["actor_qualifier_making_the_initial_allotments_described_in_paragraph_1_the_assistant_secretary", "adjunct_pro_rata_basis", "locative_general", "manner_subparagraphs_b_plus_c", "scope_2"], [],
      ["after"]) := rfl

#print axioms shardTransport27946
end cc83c4404

-- Original draft: clause:sha256:779c0fd9bbaf25c34f12a6bac70ca887c46322f7e9d2b37867cc8f9c0b2d1281
-- 42 U.S.C. § 3058b (kernel_status=pass)
namespace c341947dd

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "initially", object := "allot", conditions := ["adjunct_7ed4fb75b991", "locative_a453720175b1", "locative_a611b9a4b994", "purpose_34975da86251", "recipient_09d9cdd94f60", "recipient_36093fdadc22", "recipient_b754e43ef36a", "scope_f89bf797c3b1", "unclassified_prefix_80a13df93ad5"], exceptions := [], temporal := [] }

theorem shardTransport27945 :
    readRule rule = ("O", "assistant_secretary",
      "initially", "allot",
      ["adjunct_7ed4fb75b991", "locative_a453720175b1", "locative_a611b9a4b994", "purpose_34975da86251", "recipient_09d9cdd94f60", "recipient_36093fdadc22", "recipient_b754e43ef36a", "scope_f89bf797c3b1", "unclassified_prefix_80a13df93ad5"], [],
      []) := rfl

#print axioms shardTransport27945
end c341947dd

-- Original draft: clause:sha256:8576fc558bd6d5aee6a2d466a865787629ca38302a6d0609cb7937206a31b188
-- 42 U.S.C. § 3058b (kernel_status=pass)
namespace c3e472bee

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "disburse", object := "funds_withheld_directly", conditions := ["recipient_alt_political_subdivision_of_the_state_submitting_an_cbd9d869", "recipient_any_public_alt_nonprofit_private_institution_alt_organization_agency"], exceptions := [], temporal := [] }

theorem shardTransport27949 :
    readRule rule = ("O", "assistant_secretary",
      "disburse", "funds_withheld_directly",
      ["recipient_alt_political_subdivision_of_the_state_submitting_an_cbd9d869", "recipient_any_public_alt_nonprofit_private_institution_alt_organization_agency"], [],
      []) := rfl

#print axioms shardTransport27949
end c3e472bee

-- Original draft: clause:sha256:cf9848329f68c44ea72b085137a8830948657ecaec11fba0cb87e56ad3d6b4cc
-- 42 U.S.C. § 3058b (kernel_status=pass)
namespace caeefb9b3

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment_1", action := "make", object := "amount_available", conditions := ["actor_qualifier_thatm_any_amount_allotted_toward_a_state", "condition_assistant_secretary_determines", "condition_assistant_secretary_determines_thatm_any_amount_allotted", "cross_reference_this_section", "locative_general", "manner_state", "purpose_carrying_out_the_purpose", "purpose_fiscal_year", "purpose_whichm_the_allotment_wasm_made", "purpose_whichm_the_allotment_wasm_made_the_assistant_secretary", "recipient_state", "recipient_state_thatm_the_assistant_secretary_determines_will_be_able", "recipient_use_the_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27947 :
    readRule rule = ("O", "reallotment_1",
      "make", "amount_available",
      ["actor_qualifier_thatm_any_amount_allotted_toward_a_state", "condition_assistant_secretary_determines", "condition_assistant_secretary_determines_thatm_any_amount_allotted", "cross_reference_this_section", "locative_general", "manner_state", "purpose_carrying_out_the_purpose", "purpose_fiscal_year", "purpose_whichm_the_allotment_wasm_made", "purpose_whichm_the_allotment_wasm_made_the_assistant_secretary", "recipient_state", "recipient_state_thatm_the_assistant_secretary_determines_will_be_able", "recipient_use_the_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27947
end caeefb9b3

-- Original draft: clause:sha256:ed77da8f06aacb6217379eb4e75977556dbef79fbed1e77e4bebc7ff4c7ee899
-- 42 U.S.C. § 3058b (kernel_status=pass)
namespace c325bb969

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

def rule : CanonicalRule := { modality := "O", actor := "withholding_cond_the_assistant_secretary_finds", action := "withhold", object := "allotment_of_funds", conditions := ["actor_qualifier_thatm_any_state_hasm_failed_toward_carry_out_f3a38028", "condition_assistant_secretary_finds_thatm_any_state_hasm_failed_15213dff", "recipient_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27948 :
    readRule rule = ("O", "withholding_cond_the_assistant_secretary_finds",
      "withhold", "allotment_of_funds",
      ["actor_qualifier_thatm_any_state_hasm_failed_toward_carry_out_f3a38028", "condition_assistant_secretary_finds_thatm_any_state_hasm_failed_15213dff", "recipient_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27948
end c325bb969

-- Registration of usc:us:42:3058b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058b
