-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af10f0ad13c73cff7940cf00a8b4df25393f31d49f5f0ca7921352c8547c998
-- 46 U.S.C. § 53725 (kernel_status=pass)
namespace c039f8208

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "take", object := "any_action_against_the_obligor_alt_another_liable_party", conditions := ["object_qualifier_thatm_the_secretary_alt_administrator_considers_necessary", "recipient_protect_the_interests_of_the_united_states_government", "scope_a", "scope_for_a_default_under_a_guaranteed_obligation_alt_related_agreement", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("P", "secretary_alt_administrator",
      "take", "any_action_against_the_obligor_alt_another_liable_party",
      ["object_qualifier_thatm_the_secretary_alt_administrator_considers_necessary", "recipient_protect_the_interests_of_the_united_states_government", "scope_a", "scope_for_a_default_under_a_guaranteed_obligation_alt_related_agreement", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2091
end c039f8208

-- Original draft: clause:sha256:6c4443457dcac0f1c0146addd4c158fa11738109dc05ff05f9ca91c4c3ac3091
-- 46 U.S.C. § 53725 (kernel_status=pass)
namespace cee815395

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

def rule : CanonicalRule := { modality := "O", actor := "obligee", action := "make", object := "available", conditions := ["recipient_government_all_records_plus_evidence_necessary", "recipient_prosecute_the_action"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "obligee",
      "make", "available",
      ["recipient_government_all_records_plus_evidence_necessary", "recipient_prosecute_the_action"], [],
      []) := rfl

#print axioms shardTransport2093
end cee815395

-- Original draft: clause:sha256:786e99d1465b6dbb8c05a811023ab66400869c1a03e65c73d779e5d6d6d03c5b
-- 46 U.S.C. § 53725 (kernel_status=pass)
namespace c749780a2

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_name_of_the_united_states_alt_the_obligee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_name_of_the_united_states_alt_the_obligee",
      [], [],
      []) := rfl

#print axioms shardTransport2092
end c749780a2

-- Original draft: clause:sha256:ec0a357bb641de0d78ddc89d3df322b01c8977bcb8e004ee9781c1f710d876c6
-- 46 U.S.C. § 53725 (kernel_status=pass)
namespace c09ce5294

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "pay", object := "excess", conditions := ["adjunct_obligation_plus_the_expenses_of_collecting_those_amounts", "condition_alt_administrator_receives_an_amount_of_cash_greater_d7185712", "condition_cond_through_the_sale_of_property_the_secretary", "recipient_obligor", "scope_2", "scope_payment_of_excess"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "secretary_alt_administrator",
      "pay", "excess",
      ["adjunct_obligation_plus_the_expenses_of_collecting_those_amounts", "condition_alt_administrator_receives_an_amount_of_cash_greater_d7185712", "condition_cond_through_the_sale_of_property_the_secretary", "recipient_obligor", "scope_2", "scope_payment_of_excess"], [],
      []) := rfl

#print axioms shardTransport2094
end c09ce5294

-- Registration of usc:us:46:53725 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53725
