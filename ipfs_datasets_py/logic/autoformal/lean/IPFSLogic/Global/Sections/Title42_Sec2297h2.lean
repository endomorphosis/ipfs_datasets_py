-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e96f6252ceda6657c502eb518eb5422cc64bb9409a0e5d4d1bb5bd3cc5207ef
-- 42 U.S.C. § 2297h-2 (kernel_status=pass)
namespace cc74213b0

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

def rule : CanonicalRule := { modality := "F", actor := "adequate_proceeds_the_secretary", action := "allow", object := "privatization_of_the_corporation", conditions := ["actor_qualifier_of_the_treasury", "adjunct_principles_set_forth", "locative_in", "recipient_treasury_consistent", "scope_c"], exceptions := ["exception_prior_the_sale_date_the_secretary_of_the_f7a620c1"], temporal := [] }

theorem shardTransport19119 :
    readRule rule = ("F", "adequate_proceeds_the_secretary",
      "allow", "privatization_of_the_corporation",
      ["actor_qualifier_of_the_treasury", "adjunct_principles_set_forth", "locative_in", "recipient_treasury_consistent", "scope_c"], ["exception_prior_the_sale_date_the_secretary_of_the_f7a620c1"],
      []) := rfl

#print axioms shardTransport19119
end cc74213b0

-- Original draft: clause:sha256:3ad77eabfbb3bac5f0f39e43bbdb6d748defaf20df09936454cbe5a0376fd3d0
-- 42 U.S.C. § 2297h-2 (kernel_status=pass)
namespace ce8b0f4f0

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

def rule : CanonicalRule := { modality := "O", actor := "board_determination_the_board", action := "select", object := "method_of_transfer_plus_establish_terms_plus_conditions", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury", "locative_maintaining_reliable_plus_economical_domestic_uranium_mining_plus_enrichment_industries", "purpose_long_term_viability_of_the_private_corporation_the_76c0fab0", "purpose_transfer_thatm_will_provide_the_maximum_proceeds", "recipient_treasury_of_the_united_states_plus_will_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19118 :
    readRule rule = ("O", "board_determination_the_board",
      "select", "method_of_transfer_plus_establish_terms_plus_conditions",
      ["adjunct_approval_of_the_secretary_of_the_treasury", "locative_maintaining_reliable_plus_economical_domestic_uranium_mining_plus_enrichment_industries", "purpose_long_term_viability_of_the_private_corporation_the_76c0fab0", "purpose_transfer_thatm_will_provide_the_maximum_proceeds", "recipient_treasury_of_the_united_states_plus_will_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19118
end ce8b0f4f0

-- Original draft: clause:sha256:6a32674aecc3d427d722a77ba1a856098425eefa520384eae3976c0928b27a7b
-- 42 U.S.C. § 2297h-2 (kernel_status=pass)
namespace c76fd5d70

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_securities_laws_any_offering_alt_sale_of_de5b0898", "locative_securities", "object_qualifier_alt_possession_of_the_united_states_relating", "object_qualifier_of_1933_et_seq_the_securities_exchange_act_of_1934_et_seq", "object_qualifier_plus_the_provisions_of_the_constitution_plus_laws_of_any_state_territory", "recipient_securities_act", "recipient_transactions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19120 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_of_securities_laws_any_offering_alt_sale_of_de5b0898", "locative_securities", "object_qualifier_alt_possession_of_the_united_states_relating", "object_qualifier_of_1933_et_seq_the_securities_exchange_act_of_1934_et_seq", "object_qualifier_plus_the_provisions_of_the_constitution_plus_laws_of_any_state_territory", "recipient_securities_act", "recipient_transactions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19120
end c76fd5d70

-- Original draft: clause:sha256:9cb19a73e81a71d1a25e57d8852964f76f668e9ef33d59b15c6f522c872ca323
-- 42 U.S.C. § 2297h-2 (kernel_status=pass)
namespace c475ac71e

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_expenses_of_privatization", action := "be_paid", object := "from_corporation_revenue_accounts", conditions := ["locative_united_states_treasury", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19121 :
    readRule rule = ("O", "expenses_expenses_of_privatization",
      "be_paid", "from_corporation_revenue_accounts",
      ["locative_united_states_treasury", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19121
end c475ac71e

-- Registration of usc:us:42:2297h-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h2
