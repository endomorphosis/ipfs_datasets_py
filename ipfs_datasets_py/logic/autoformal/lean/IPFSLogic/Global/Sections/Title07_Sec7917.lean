-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c021329437ab341a51597cb4974d93482ec9f41fed1e543599028752f23b1fff
-- 7 U.S.C. § 7917 (kernel_status=pass)
namespace c34b4d309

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

def rule : CanonicalRule := { modality := "O", actor := "contract_payments", action := "reduce", object := "amount_of_the_direct_payment_otherwisem_due_the_producer", conditions := ["actor_qualifier_made_prior_enactment_cond_a_producer_receives_all_d9d7a115", "condition_producer_receives_all_alt_any_portion_of_the_37f7e168", "manner_amount_of_the_fiscal_year_2002_payment_received", "manner_producer_under_the_production_flexibility_contract", "purpose_2002_crop_year_under", "purpose_fiscal_year_2002_under_a_production_flexibility_contract_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9949 :
    readRule rule = ("O", "contract_payments",
      "reduce", "amount_of_the_direct_payment_otherwisem_due_the_producer",
      ["actor_qualifier_made_prior_enactment_cond_a_producer_receives_all_d9d7a115", "condition_producer_receives_all_alt_any_portion_of_the_37f7e168", "manner_amount_of_the_fiscal_year_2002_payment_received", "manner_producer_under_the_production_flexibility_contract", "purpose_2002_crop_year_under", "purpose_fiscal_year_2002_under_a_production_flexibility_contract_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9949
end c34b4d309

-- Original draft: clause:sha256:f149200b6c4c31ff2b656e7d36a11db0184174e53e15e4c7a3f68b65daeaa011
-- 7 U.S.C. § 7917 (kernel_status=pass)
namespace ccd5fa569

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "make", object := "payments", conditions := ["actor_qualifier_of_superseded_payment_authority_despite_alt_any_other_50c33b4f", "locative_under", "manner_producer_thatm_ism_a_party", "purpose_fiscal_year_2002", "recipient_contract", "scope_a", "temporal_lexeme_later_maym_13_2002"], exceptions := ["exception_requested", "exception_requested_by_the_producer_thatm_ism_a_party_toward_the_contract"], temporal := ["after_maym_13_2002_under_a_production_flexibility_contract_entered"] }

theorem shardTransport9948 :
    readRule rule = ("F", "termination",
      "make", "payments",
      ["actor_qualifier_of_superseded_payment_authority_despite_alt_any_other_50c33b4f", "locative_under", "manner_producer_thatm_ism_a_party", "purpose_fiscal_year_2002", "recipient_contract", "scope_a", "temporal_lexeme_later_maym_13_2002"], ["exception_requested", "exception_requested_by_the_producer_thatm_ism_a_party_toward_the_contract"],
      ["after_maym_13_2002_under_a_production_flexibility_contract_entered"]) := rfl

#print axioms shardTransport9948
end ccd5fa569

-- Registration of usc:us:7:7917 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7917
