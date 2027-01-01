-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07752f60b52e405d31af396352f0d973453951f783ba66f12c048e7a3d819595
-- 42 U.S.C. § 292i (kernel_status=pass)
namespace c4ea2ec6b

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_all_payments", action := "be_paid", object := "from_the_account", conditions := ["actor_qualifier_under_this_subpart", "adjunct_default_of_loans_insured", "locative_connection", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23578 :
    readRule rule = ("O", "expenditures_all_payments",
      "be_paid", "from_the_account",
      ["actor_qualifier_under_this_subpart", "adjunct_default_of_loans_insured", "locative_connection", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23578
end c4ea2ec6b

-- Original draft: clause:sha256:e380220e28a3c3377ab8dd61645a179a780c2c225001bb6e6ea464755c99791c
-- 42 U.S.C. § 292i (kernel_status=pass)
namespace c787563d4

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

def rule : CanonicalRule := { modality := "O", actor := "funding_a_exceptm_asm_provided", action := "be_deposited", object := "in_the_account", conditions := ["actor_coordination_all_amounts_received_by_the_secretary_asm_premium_charges", "adjunct_any_claim_alt_other_assets_acquired", "adjunct_his_operations_under_this_subpart_plus_any_other_e698b5eb", "adjunct_operations_of_the_secretary", "adjunct_this_section", "locative_connection", "locative_subparagraph_b", "manner_secretary", "purpose_insurance_plus_asm_receipts_earnings_alt_proceeds_derived", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23577 :
    readRule rule = ("O", "funding_a_exceptm_asm_provided",
      "be_deposited", "in_the_account",
      ["actor_coordination_all_amounts_received_by_the_secretary_asm_premium_charges", "adjunct_any_claim_alt_other_assets_acquired", "adjunct_his_operations_under_this_subpart_plus_any_other_e698b5eb", "adjunct_operations_of_the_secretary", "adjunct_this_section", "locative_connection", "locative_subparagraph_b", "manner_secretary", "purpose_insurance_plus_asm_receipts_earnings_alt_proceeds_derived", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23577
end c787563d4

-- Registration of usc:us:42:292i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292i
