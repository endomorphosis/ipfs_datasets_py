-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a62442961b63e75844bb74bc7ff12f1780a4fe5849f5d6a24f3e4e5e396d7b
-- 5 U.S.C. § 5566 (kernel_status=pass)
namespace c538442b5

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "recovery", conditions := ["actor_qualifier_1fe3b6374b47", "condition_93906f947d8f", "object_qualifier_d4b496f2eed4", "recipient_487ca97df69b", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("P", "head",
      "waive", "recovery",
      ["actor_qualifier_1fe3b6374b47", "condition_93906f947d8f", "object_qualifier_d4b496f2eed4", "recipient_487ca97df69b", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1948
end c538442b5

-- Original draft: clause:sha256:1723482fb35990fcb089941475d7b1e6e77d60ad8c6a53196fa2f245e70890b7
-- 5 U.S.C. § 5566 (kernel_status=pass)
namespace cc924c082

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

def rule : CanonicalRule := { modality := "F", actor := "allotment_paid", action := "be_collected", object := "from_the_allottee", conditions := ["adjunct_1cf92401260b", "condition_738511e379ff", "condition_faaed95ffbd5", "locative_c2800151f180", "locative_e4e0d43e9bac", "manner_f803f17c9488", "object_qualifier_62170d67ff87", "purpose_f3d152042670", "scope_e3eebb9cbb21"], exceptions := ["exception_fbeccf0d5800"], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("F", "allotment_paid",
      "be_collected", "from_the_allottee",
      ["adjunct_1cf92401260b", "condition_738511e379ff", "condition_faaed95ffbd5", "locative_c2800151f180", "locative_e4e0d43e9bac", "manner_f803f17c9488", "object_qualifier_62170d67ff87", "purpose_f3d152042670", "scope_e3eebb9cbb21"], ["exception_fbeccf0d5800"],
      []) := rfl

#print axioms shardTransport1946
end cc924c082

-- Original draft: clause:sha256:2034c4e29bb9da55f83437bde00e9fd7464832def998da5d3ce13b4ac92e0b9a
-- 5 U.S.C. § 5566 (kernel_status=pass)
namespace cd9055cbe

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "determine", object := "entitlement_of_an_employee", conditions := ["actor_qualifier_of_the_agency_concerned_alt_his_designee", "locative_his_account_plus_thatm_determination_ism_conclusive", "recipient_pay_plus_allowances_under_this_subchapter_including_credits_plus_charges", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("P", "head",
      "determine", "entitlement_of_an_employee",
      ["actor_qualifier_of_the_agency_concerned_alt_his_designee", "locative_his_account_plus_thatm_determination_ism_conclusive", "recipient_pay_plus_allowances_under_this_subchapter_including_credits_plus_charges", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1944
end cd9055cbe

-- Original draft: clause:sha256:2dc17bec2f474c3496629037b55e1a224344cf3ddd56765c8ac28e94bdcea369
-- 5 U.S.C. § 5566 (kernel_status=pass)
namespace c72bf16f5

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "make", object := "any_determination_necessary", conditions := ["actor_qualifier_1fe3b6374b47", "adjunct_8c13d3aac108", "adjunct_dd14e867bdaa", "condition_6ef1d97a9aff", "condition_9fe409f44a4d", "manner_437a28bdd82f", "manner_e01fa9418373", "recipient_0fb5ba3191c1", "recipient_7432904a487f", "recipient_bb28a6a98514", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("P", "head",
      "make", "any_determination_necessary",
      ["actor_qualifier_1fe3b6374b47", "adjunct_8c13d3aac108", "adjunct_dd14e867bdaa", "condition_6ef1d97a9aff", "condition_9fe409f44a4d", "manner_437a28bdd82f", "manner_e01fa9418373", "recipient_0fb5ba3191c1", "recipient_7432904a487f", "recipient_bb28a6a98514", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1942
end c72bf16f5

-- Original draft: clause:sha256:40b69c9cafe8e70eaa91d91b52283134ba1f308d210dcbaeef54e35bd2f0e89e
-- 5 U.S.C. § 5566 (kernel_status=pass)
namespace c7fb28add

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so", action := "be_recredited", object := "recredited", conditions := ["actor_qualifier_charged_alt_debited", "condition_account_of_an_employee_hasm_beenm_charged_alt_fb156e33", "condition_head_of_the_agency_concerned_alt_his_designee_d6ac8edc", "condition_when_the_account_of_an_employee_hasm_beenm_d2d34c2f", "manner_fraud_alt_misrepresentation", "recipient_account_of_the_employee", "recipient_whichm_the_employee_wasm_non_a_party", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "amount_so",
      "be_recredited", "recredited",
      ["actor_qualifier_charged_alt_debited", "condition_account_of_an_employee_hasm_beenm_charged_alt_fb156e33", "condition_head_of_the_agency_concerned_alt_his_designee_d6ac8edc", "condition_when_the_account_of_an_employee_hasm_beenm_d2d34c2f", "manner_fraud_alt_misrepresentation", "recipient_account_of_the_employee", "recipient_whichm_the_employee_wasm_non_a_party", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1945
end c7fb28add

-- Original draft: clause:sha256:9f9ac11e9cb9e5dacb027bb512570d20c0afd666f4b05b1617390d35d6a42e5d
-- 5 U.S.C. § 5566 (kernel_status=pass)
namespace c122890fa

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "finding_of_death", conditions := ["actor_qualifier_1fe3b6374b47", "adjunct_19fe6e10e58a", "condition_46c910447076", "condition_ec765b1ba4a3", "condition_fdd2b219ec66", "locative_805dea79f596"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "head",
      "make", "finding_of_death",
      ["actor_qualifier_1fe3b6374b47", "adjunct_19fe6e10e58a", "condition_46c910447076", "condition_ec765b1ba4a3", "condition_fdd2b219ec66", "locative_805dea79f596"], [],
      []) := rfl

#print axioms shardTransport1943
end c122890fa

-- Original draft: clause:sha256:d98c83f465d388c3fa81896048aa8ff71ccba9e6cd78fbb0ec6170cb9b48e533
-- 5 U.S.C. § 5566 (kernel_status=pass)
namespace ca6eff12f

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

def rule : CanonicalRule := { modality := "F", actor := "allotment_paid", action := "be_collected", object := "from_the_allottee_alt_charged_against_the_pay", conditions := ["actor_qualifier_under_this_subchapter_alt_otherwisem_of_entitlement_toward_pay_plus_allowances", "condition_payment_wasm_caused", "condition_payment_wasm_caused_by_delay_in_receiving_evidence_of_death", "locative_receiving_evidence_of_death", "manner_delay", "object_qualifier_of_a_deceased_employee", "purpose_period"], exceptions := [], temporal := ["after_the_end"] }

theorem shardTransport1947 :
    readRule rule = ("F", "allotment_paid",
      "be_collected", "from_the_allottee_alt_charged_against_the_pay",
      ["actor_qualifier_under_this_subchapter_alt_otherwisem_of_entitlement_toward_pay_plus_allowances", "condition_payment_wasm_caused", "condition_payment_wasm_caused_by_delay_in_receiving_evidence_of_death", "locative_receiving_evidence_of_death", "manner_delay", "object_qualifier_of_a_deceased_employee", "purpose_period"], [],
      ["after_the_end"]) := rfl

#print axioms shardTransport1947
end ca6eff12f

-- Registration of usc:us:5:5566 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5566
