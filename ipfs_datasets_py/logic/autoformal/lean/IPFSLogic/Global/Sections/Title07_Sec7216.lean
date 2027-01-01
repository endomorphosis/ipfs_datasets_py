-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138c99fd8bb761d885eb3e1162324271eb202c7bb0ca5a833e411f52adc77442
-- 7 U.S.C. § 7216 (kernel_status=pass)
namespace ce09b66e0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Review A determination of the Secretary under this section", verb := "shall be considered", complement := "to be an adverse decision for purposes of the availability of administrative review of the determination", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport8827 :
    readConstitutive rule = ("Review A determination of the Secretary under this section", "shall be considered", "to be an adverse decision for purposes of the availability of administrative review of the determination", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport8827
end ce09b66e0

-- Original draft: clause:sha256:605f903cbcd746dc61458267d5ea9e5cca3d45b9932defe6ada4a76512849f2f
-- 7 U.S.C. § 7216 (kernel_status=pass)
namespace c82f4b9ee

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

def rule : CanonicalRule := { modality := "P", actor := "refund_alt_adjustment_cond_the_secretary_determines", action := "require", object := "owner_alt_producer", conditions := ["actor_qualifier_thatm_a_violation_does_non_warrant_termination_of_7ae04892", "adjunct_contract_payments_asm_determined", "adjunct_interest", "condition_contract_1", "condition_secretary_determines_thatm_a_violation_does_non_warrant_12aa5db0", "locative_amount_of_future_contract_payments_thatm_ism_proportionate", "manner_owner_alt_producer", "manner_secretary", "manner_secretary_alt_2", "recipient_accept_a_reduction", "recipient_refund", "recipient_secretary_thatm_part_of_the_contract_payments_received", "recipient_severity_of_the_violation_asm_determined", "scope_b"], exceptions := [], temporal := ["during_the_period_of_the_violation_together"] }

theorem shardTransport8824 :
    readRule rule = ("P", "refund_alt_adjustment_cond_the_secretary_determines",
      "require", "owner_alt_producer",
      ["actor_qualifier_thatm_a_violation_does_non_warrant_termination_of_7ae04892", "adjunct_contract_payments_asm_determined", "adjunct_interest", "condition_contract_1", "condition_secretary_determines_thatm_a_violation_does_non_warrant_12aa5db0", "locative_amount_of_future_contract_payments_thatm_ism_proportionate", "manner_owner_alt_producer", "manner_secretary", "manner_secretary_alt_2", "recipient_accept_a_reduction", "recipient_refund", "recipient_secretary_thatm_part_of_the_contract_payments_received", "recipient_severity_of_the_violation_asm_determined", "scope_b"], [],
      ["during_the_period_of_the_violation_together"]) := rfl

#print axioms shardTransport8824
end c82f4b9ee

-- Original draft: clause:sha256:6737ca4a8772a5d27891ab79d7fe80c6eb3e43bc3d46c2315e4183240a73484c
-- 7 U.S.C. § 7216 (kernel_status=pass)
namespace caffa94f8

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "contract", conditions := ["actor_qualifier_b01727a25d15", "adjunct_0b84f473fa9c", "adjunct_96b10a5b9639", "condition_43da382aa60a", "condition_e22b1408779b", "locative_2e191e7e97fd", "locative_cf9303f0a82b", "recipient_70fc2dae5d4c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8821 :
    readRule rule = ("O", "termination",
      "terminate", "contract",
      ["actor_qualifier_b01727a25d15", "adjunct_0b84f473fa9c", "adjunct_96b10a5b9639", "condition_43da382aa60a", "condition_e22b1408779b", "locative_2e191e7e97fd", "locative_cf9303f0a82b", "recipient_70fc2dae5d4c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8821
end caffa94f8

-- Original draft: clause:sha256:9fd49803d7ba4cfd3c4ecba368f7b9666305ac33a2119cceabef5a3305f8b42d
-- 7 U.S.C. § 7216 (kernel_status=pass)
namespace c8222f805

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

def rule : CanonicalRule := { modality := "F", actor := "foreclosure_1_effect", action := "be_required", object := "required", conditions := ["actor_qualifier_of_foreclosure_an_owner_alt_producer", "adjunct_plus_the_secretary_determines_thatm_forgiving_the_repayments_ism_appropriate", "condition_contract", "condition_contract_acreage_hasm_beenm_foreclosed", "condition_contract_acreage_hasm_beenm_foreclosed_on_plus_the_5a4048b3", "recipient_make_repayments", "recipient_provide_fair_plus_equitable_treatment", "recipient_secretary_of_amounts_received_under_the_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8825 :
    readRule rule = ("F", "foreclosure_1_effect",
      "be_required", "required",
      ["actor_qualifier_of_foreclosure_an_owner_alt_producer", "adjunct_plus_the_secretary_determines_thatm_forgiving_the_repayments_ism_appropriate", "condition_contract", "condition_contract_acreage_hasm_beenm_foreclosed", "condition_contract_acreage_hasm_beenm_foreclosed_on_plus_the_5a4048b3", "recipient_make_repayments", "recipient_provide_fair_plus_equitable_treatment", "recipient_secretary_of_amounts_received_under_the_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8825
end c8222f805

-- Original draft: clause:sha256:afed483f464c913121bb6e234a1811bf8f49df8e80f49c52586d9e4dd1b6ac3e
-- 7 U.S.C. § 7216 (kernel_status=pass)
namespace cc21eaedb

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_producer", action := "refund", object := "toward_the_secretary_all_contract_payments_received", conditions := ["adjunct_afa3f071b047", "adjunct_f11c7ab86d5e", "manner_6d11f5d68945", "manner_ed53ddd6bfaa", "unclassified_prefix_2574537c30a5"], exceptions := [], temporal := ["during_the_period_of_the_violation_together"] }

theorem shardTransport8823 :
    readRule rule = ("O", "owner_alt_producer",
      "refund", "toward_the_secretary_all_contract_payments_received",
      ["adjunct_afa3f071b047", "adjunct_f11c7ab86d5e", "manner_6d11f5d68945", "manner_ed53ddd6bfaa", "unclassified_prefix_2574537c30a5"], [],
      ["during_the_period_of_the_violation_together"]) := rfl

#print axioms shardTransport8823
end cc21eaedb

-- Original draft: clause:sha256:c55aa0269be08c433ca27a218e7ce34981d4588de0b8847a290635cb85b666cf
-- 7 U.S.C. § 7216 (kernel_status=pass)
namespace c9e89108d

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

def rule : CanonicalRule := { modality := "F", actor := "resumption", action := "void", object := "responsibilities_of_the_owner_alt_producer_under_the_contract", conditions := ["actor_qualifier_of_operation_this_subsection", "condition_owner_alt_producer_continues_alt_resumes_operation", "condition_owner_alt_producer_continues_alt_resumes_operation_alt_ff061ccc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8826 :
    readRule rule = ("F", "resumption",
      "void", "responsibilities_of_the_owner_alt_producer_under_the_contract",
      ["actor_qualifier_of_operation_this_subsection", "condition_owner_alt_producer_continues_alt_resumes_operation", "condition_owner_alt_producer_continues_alt_resumes_operation_alt_ff061ccc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8826
end c9e89108d

-- Registration of usc:us:7:7216 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7216
