-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a1f5c87b0aa6aa3fc3969698d943455b3c4a31a0138c387b2bc00d8c584133
-- 7 U.S.C. § 7217 (kernel_status=pass)
namespace c9c072753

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_effective", object := "on_the_date_of_the_transfer_alt_change", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8829 :
    readRule rule = ("O", "termination",
      "be_effective", "on_the_date_of_the_transfer_alt_change",
      [], [],
      []) := rfl

#print axioms shardTransport8829
end c9c072753

-- Original draft: clause:sha256:33383a506b5052238b7d658fa89975ac96494e0044c76ab2a90bfcffedd5d896
-- 7 U.S.C. § 7217 (kernel_status=pass)
namespace ca1a62c5d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_exceptm_asm_provided", action := "result", object := "in_the_termination_of_the_contract", conditions := ["adjunct_respect", "condition_contract", "locative_contract_acreage_covered", "locative_subsection_c_a_transfer_of_alt_change", "locative_the_interest_of_an_owner_alt_producer", "manner_contract", "recipient_acreage", "recipient_assume_all_obligations_under_the_contract", "scope_a"], exceptions := ["exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_ae32b308"], temporal := [] }

theorem shardTransport8828 :
    readRule rule = ("O", "termination_exceptm_asm_provided",
      "result", "in_the_termination_of_the_contract",
      ["adjunct_respect", "condition_contract", "locative_contract_acreage_covered", "locative_subsection_c_a_transfer_of_alt_change", "locative_the_interest_of_an_owner_alt_producer", "manner_contract", "recipient_acreage", "recipient_assume_all_obligations_under_the_contract", "scope_a"], ["exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_ae32b308"],
      []) := rfl

#print axioms shardTransport8828
end ca1a62c5d

-- Original draft: clause:sha256:7e24ae3d6ba9de7ce50c8978fa56ebbbd22bb38b27ec26db7f520cee6aa98323
-- 7 U.S.C. § 7217 (kernel_status=pass)
namespace c5bcfce74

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_an_owner_alt_producer", action := "make", object := "payment", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_a_contract_payment_dies_2558552f", "condition_owner_alt_producer_whomarker_ism_entitled_toward_a_contract_payment_dies", "manner_regulations_prescribed", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8831 :
    readRule rule = ("O", "exception_cond_an_owner_alt_producer",
      "make", "payment",
      ["actor_qualifier_whomarker_ism_entitled_toward_a_contract_payment_dies_2558552f", "condition_owner_alt_producer_whomarker_ism_entitled_toward_a_contract_payment_dies", "manner_regulations_prescribed", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8831
end c5bcfce74

-- Original draft: clause:sha256:d1a60263d8395d1fb0a89bbee0325d430e1cb8d50d183e92482a67ce83f5f8d6
-- 7 U.S.C. § 7217 (kernel_status=pass)
namespace ca79dec44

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

def rule : CanonicalRule := { modality := "P", actor := "modification_at_the_request", action := "modify", object := "contract", conditions := ["actor_qualifier_of_the_transferee_alt_owner_the_secretary", "adjunct_objectives_of_this_subchapter_asm_determined", "condition_modifications_arem_consistent", "condition_modifications_arem_consistent_with_the_objectives_of_this_subchapter", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8830 :
    readRule rule = ("P", "modification_at_the_request",
      "modify", "contract",
      ["actor_qualifier_of_the_transferee_alt_owner_the_secretary", "adjunct_objectives_of_this_subchapter_asm_determined", "condition_modifications_arem_consistent", "condition_modifications_arem_consistent_with_the_objectives_of_this_subchapter", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8830
end ca79dec44

-- Registration of usc:us:7:7217 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7217
