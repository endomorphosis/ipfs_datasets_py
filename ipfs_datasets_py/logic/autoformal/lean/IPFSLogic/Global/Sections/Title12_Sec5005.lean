-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e6b5a7c62317d8cc9dc247750a95caaf9a0912c59a08ef3db0e22ad62bbe21
-- 12 U.S.C. § 5005 (kernel_status=pass)
namespace c88079d64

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_e0f9e050d4c7", "recipient_29c3b4dfb9bb", "recipient_98c5a005b350", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6806 :
    readRule rule = ("O", "subrogation",
      "be_subrogated", "subrogated",
      ["actor_qualifier_e0f9e050d4c7", "recipient_29c3b4dfb9bb", "recipient_98c5a005b350", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6806
end c88079d64

-- Original draft: clause:sha256:1dad6d328795a31c79ebc1f5eaf669eaab08b88b32240d6e2b81b196b1347948
-- 12 U.S.C. § 5005 (kernel_status=pass)
namespace c94043af6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "sum_of_a_the_amount_of_any_loss_up", conditions := ["cross_reference_a", "locative_absence_of_a_breach_of_a_warranty_provided_3fa3fc60", "locative_absence_of_breach_of_warranty", "recipient_amount_of_the_substitute_check_plus_b_interest_10547134", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6803 :
    readRule rule = ("O", "amount",
      "be_the", "sum_of_a_the_amount_of_any_loss_up",
      ["cross_reference_a", "locative_absence_of_a_breach_of_a_warranty_provided_3fa3fc60", "locative_absence_of_breach_of_warranty", "recipient_amount_of_the_substitute_check_plus_b_interest_10547134", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6803
end c94043af6

-- Original draft: clause:sha256:1f24ec2c6beb7be08db20036e84e637086c00e0413542c209ac58de02c3a6003
-- 12 U.S.C. § 5005 (kernel_status=pass)
namespace cdca14151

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "havem", object := "duty", conditions := ["actor_qualifier_7e6ed62131c1", "adjunct_7414c6f7524c", "adjunct_750056b47251", "adjunct_f1656889325f", "locative_001c16677bdc", "purpose_47bdec5265fc", "purpose_8e6933107f28", "recipient_20d75394ac5e", "recipient_5063b84e0e3d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6808 :
    readRule rule = ("O", "duty",
      "havem", "duty",
      ["actor_qualifier_7e6ed62131c1", "adjunct_7414c6f7524c", "adjunct_750056b47251", "adjunct_f1656889325f", "locative_001c16677bdc", "purpose_47bdec5265fc", "purpose_8e6933107f28", "recipient_20d75394ac5e", "recipient_5063b84e0e3d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6808
end cdca14151

-- Original draft: clause:sha256:1fd68dacbd6c8eb97517422acc6ff8a6ffb450a246b9aec124bfad415e372dc8
-- 12 U.S.C. § 5005 (kernel_status=pass)
namespace cf495220f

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

def rule : CanonicalRule := { modality := "O", actor := "comparative_negligence_1", action := "be_reduced", object := "in_proportion", conditions := ["actor_qualifier_described_in_subsection_a_results", "adjunct_negligence_alt_failure", "adjunct_part_of_an_indemnified_party", "adjunct_part_of_an_indemnified_party_then_thatm_party_s_indemnification", "condition_loss", "condition_loss_described_in_subsection_a_results", "cross_reference_this_section", "locative_general", "locative_good_faith", "locative_part", "locative_whole_alt", "recipient_act", "recipient_amount_of_negligence_alt_bad_faith_attributable", "recipient_thatm_party", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6804 :
    readRule rule = ("O", "comparative_negligence_1",
      "be_reduced", "in_proportion",
      ["actor_qualifier_described_in_subsection_a_results", "adjunct_negligence_alt_failure", "adjunct_part_of_an_indemnified_party", "adjunct_part_of_an_indemnified_party_then_thatm_party_s_indemnification", "condition_loss", "condition_loss_described_in_subsection_a_results", "cross_reference_this_section", "locative_general", "locative_good_faith", "locative_part", "locative_whole_alt", "recipient_act", "recipient_amount_of_negligence_alt_bad_faith_attributable", "recipient_thatm_party", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6804
end cf495220f

-- Original draft: clause:sha256:c6f8b11228dd8293ac3bfa5433e67ad42dde7d8b5ce8b63a8fcf10873343480f
-- 12 U.S.C. § 5005 (kernel_status=pass)
namespace ce1e9659f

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

def rule : CanonicalRule := { modality := "F", actor := "coordination", action := "absolve", object := "bank", conditions := ["actor_qualifier_of_indemnity_with_implied_warranty_the_production_of_d70de5f4", "actor_qualifier_under_paragraph_1_by_an_indemnifying_bank", "adjunct_any_liability", "adjunct_warranty_established", "cross_reference_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6805 :
    readRule rule = ("F", "coordination",
      "absolve", "bank",
      ["actor_qualifier_of_indemnity_with_implied_warranty_the_production_of_d70de5f4", "actor_qualifier_under_paragraph_1_by_an_indemnifying_bank", "adjunct_any_liability", "adjunct_warranty_established", "cross_reference_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6805
end ce1e9659f

-- Original draft: clause:sha256:e54f5a7b5a2274bc9ccc50c13de7b7d4b37dcc68cdb0891df5a6a4e9d3aa18bf
-- 12 U.S.C. § 5005 (kernel_status=pass)
namespace cd8e7339f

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

def rule : CanonicalRule := { modality := "P", actor := "recovery_under_warranty_a_bank", action := "attempt", object := "toward_recover", conditions := ["actor_qualifier_thatm_indemnifies_a_party_under_this_section", "adjunct_another_party_based", "adjunct_warranty_alt_other_claim", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6807 :
    readRule rule = ("P", "recovery_under_warranty_a_bank",
      "attempt", "toward_recover",
      ["actor_qualifier_thatm_indemnifies_a_party_under_this_section", "adjunct_another_party_based", "adjunct_warranty_alt_other_claim", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6807
end cd8e7339f

-- Original draft: clause:sha256:f87df5a8e613879d2e2ba2cedd772a3bc3e40878aee8d718a6d15fc1f3649003
-- 12 U.S.C. § 5005 (kernel_status=pass)
namespace c1258f9f8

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

def rule : CanonicalRule := { modality := "O", actor := "indemnity_amount_1_amount", action := "be_the", object := "amount", conditions := ["cross_reference_a", "locative_event_of_breach_of_warranty_the_amount_of_the_indemnity", "manner_breach_of_a_warranty_provided_under", "object_qualifier_of_any_loss_including_costs_plus_reasonable_attorney_63af6e36", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6802 :
    readRule rule = ("O", "indemnity_amount_1_amount",
      "be_the", "amount",
      ["cross_reference_a", "locative_event_of_breach_of_warranty_the_amount_of_the_indemnity", "manner_breach_of_a_warranty_provided_under", "object_qualifier_of_any_loss_including_costs_plus_reasonable_attorney_63af6e36", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6802
end c1258f9f8

-- Registration of usc:us:12:5005 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5005
