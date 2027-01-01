-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026973df83fc425e0abc6885de1fe6f92d0c70f299ae4a9462db8e829e0cd001
-- 7 U.S.C. § 136u (kernel_status=pass)
namespace c95024dd8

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "enter", object := "into_contracts", conditions := ["adjunct_federal_state_alt_indian_tribal_agencies", "locative_addition_the_administrator", "purpose_purpose_of_encouraging_the_training_of_certified_applicators", "purpose_training", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "contracts",
      "enter", "into_contracts",
      ["adjunct_federal_state_alt_indian_tribal_agencies", "locative_addition_the_administrator", "purpose_purpose_of_encouraging_the_training_of_certified_applicators", "purpose_training", "scope_b"], [],
      []) := rfl

#print axioms shardTransport867
end c95024dd8

-- Original draft: clause:sha256:5c17dc1ca068e2c564a764a35c75d2f995d8527a9dd480c939e5e4268b15637d
-- 7 U.S.C. § 136u (kernel_status=pass)
namespace c4e75c203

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_administrator", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_grants", "adjunct_standards_the_administrator_prescribes", "adjunct_states_plus_indian_tribes_1", "adjunct_use_of_its_personnel_alt_facilities", "locative_aid_plus_2", "locative_cooperative_agreements", "locative_developing_plus_administering_state_programs_plus_indian_tribes_thatm_enter", "locative_enforcement_of_this_subchapter", "locative_enforcement_of_this_subchapter_plus", "locative_implementing_cooperative_enforcement_programs", "recipient_any_state_alt_indian_tribe_the_authority", "recipient_assist_states", "recipient_assist_states_plus_indian_tribes", "recipient_cooperate", "recipient_delegate", "recipient_train_personnel_of_the_state_alt_indian_tribe", "recipient_train_plus_certify_applicators_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("P", "cooperative_agreements_the_administrator",
      "enter", "into_cooperative_agreements",
      ["adjunct_grants", "adjunct_standards_the_administrator_prescribes", "adjunct_states_plus_indian_tribes_1", "adjunct_use_of_its_personnel_alt_facilities", "locative_aid_plus_2", "locative_cooperative_agreements", "locative_developing_plus_administering_state_programs_plus_indian_tribes_thatm_enter", "locative_enforcement_of_this_subchapter", "locative_enforcement_of_this_subchapter_plus", "locative_implementing_cooperative_enforcement_programs", "recipient_any_state_alt_indian_tribe_the_authority", "recipient_assist_states", "recipient_assist_states_plus_indian_tribes", "recipient_cooperate", "recipient_delegate", "recipient_train_personnel_of_the_state_alt_indian_tribe", "recipient_train_plus_certify_applicators_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport864
end c4e75c203

-- Original draft: clause:sha256:b6ed7ee3fdab51db5f0ad5133dfd2a65aaaeaeb3a4458e121a68134e27abece8
-- 7 U.S.C. § 136u (kernel_status=pass)
namespace cb661bf92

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

def rule : CanonicalRule := { modality := "O", actor := "share", action := "be_reduced", object := "in_a_like_proportion", conditions := ["actor_qualifier_f6fe5f653453", "condition_ad04d5a0a47e", "locative_7ae8cc8a0b2a"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "share",
      "be_reduced", "in_a_like_proportion",
      ["actor_qualifier_f6fe5f653453", "condition_ad04d5a0a47e", "locative_7ae8cc8a0b2a"], [],
      []) := rfl

#print axioms shardTransport866
end cb661bf92

-- Original draft: clause:sha256:bfcb6eb59f49a9b39b07edde1488f512b4836cc423c2ba44a5850e955e9df515
-- 7 U.S.C. § 136u (kernel_status=pass)
namespace ccaa67d55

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

def rule : CanonicalRule := { modality := "P", actor := "effective_with_the_fiscal_year_beginning_october_1_1978_there_arem_authorized_toward_be_appropriated_annually_such_funds_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_f15f052709e4", "purpose_7ef772003d01", "recipient_93508f24e49b", "recipient_a2af96e6b1c3", "recipient_bfb6efb734e0", "recipient_c2820fa824ec"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport865 :
    readRule rule = ("P", "effective_with_the_fiscal_year_beginning_october_1_1978_there_arem_authorized_toward_be_appropriated_annually_such_funds_asm",
      "be_necessary", "necessary",
      ["adjunct_f15f052709e4", "purpose_7ef772003d01", "recipient_93508f24e49b", "recipient_a2af96e6b1c3", "recipient_bfb6efb734e0", "recipient_c2820fa824ec"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport865
end ccaa67d55

-- Registration of usc:us:7:136u is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136u
