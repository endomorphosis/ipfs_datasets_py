-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b68fa662ef4cb41f01c4c4b2b21e95d60042a440c494b4d9f1681bea6739c38
-- 42 U.S.C. § 3056d (kernel_status=pass)
namespace c0e802d0b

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "such_amount", conditions := ["adjunct_37a0f903984f", "object_qualifier_1f0a33e7f1d1", "purpose_0b2f5cc33430", "purpose_5aa7a18a2f33", "purpose_70600c8dd3f3", "purpose_e6b20451e676", "recipient_400102e34d24", "recipient_4cc9f9304d5b", "recipient_5437cb4d48ff", "recipient_59437135e314", "recipient_db603d191187", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport27860 :
    readRule rule = ("O", "reservation",
      "reserve", "such_amount",
      ["adjunct_37a0f903984f", "object_qualifier_1f0a33e7f1d1", "purpose_0b2f5cc33430", "purpose_5aa7a18a2f33", "purpose_70600c8dd3f3", "purpose_e6b20451e676", "recipient_400102e34d24", "recipient_4cc9f9304d5b", "recipient_5437cb4d48ff", "recipient_59437135e314", "recipient_db603d191187", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport27860
end c0e802d0b

-- Original draft: clause:sha256:0fc718408ed4ad5645decc3004d47f3404b9e5dbcda001803fea10c0296d4650
-- 42 U.S.C. § 3056d (kernel_status=pass)
namespace c8b1fac7d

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

def rule : CanonicalRule := { modality := "P", actor := "reservations_1_reservation", action := "first", object := "reserve_non_more_thanm_1_5_percent", conditions := ["purpose_0b2f5cc33430", "purpose_efb3f10d119a", "recipient_173cbb4cca4f", "recipient_5437cb4d48ff", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport27858 :
    readRule rule = ("P", "reservations_1_reservation",
      "first", "reserve_non_more_thanm_1_5_percent",
      ["purpose_0b2f5cc33430", "purpose_efb3f10d119a", "recipient_173cbb4cca4f", "recipient_5437cb4d48ff", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport27858
end c8b1fac7d

-- Original draft: clause:sha256:24d3e4ea8fb3c69faf9cfdc6b359f3d9fff18271192c6aef7f6b0609ba1a6a1c
-- 42 U.S.C. § 3056d (kernel_status=pass)
namespace c97e17b92

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reservation for territories Of the funds appropriated to carry out this subchapter for each fiscal year, the Secretary", verb := "shall reserve 0.75 percent, of which", items := ["(A) Guam, American Samoa, and the United States Virgin Islands shall each receive 30 percent of the funds so reserved", "(B) the Commonwealth of the Northern Mariana Islands shall receive 10 percent of the funds so reserved"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport27859 :
    readEnumerated rule = ("Reservation for territories Of the funds appropriated to carry out this subchapter for each fiscal year, the Secretary", "shall reserve 0.75 percent, of which", ["(A) Guam, American Samoa, and the United States Virgin Islands shall each receive 30 percent of the funds so reserved", "(B) the Commonwealth of the Northern Mariana Islands shall receive 10 percent of the funds so reserved"], ["(2)"], []) := rfl

#print axioms shardTransport27859
end c97e17b92

-- Original draft: clause:sha256:5648a1890a14e1c445a8b48427a123b4cd572a12a2194afbbaf5176e0c1346e1
-- 42 U.S.C. § 3056d (kernel_status=pass)
namespace c60854441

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

def rule : CanonicalRule := { modality := "O", actor := "state_allotments_the_allotment", action := "be_the", object := "sum_of_the_amounts_allotted", conditions := ["cross_reference_7ef1769b107f", "cross_reference_bf954c5e4a22", "locative_fa236e5c7abc", "purpose_3bcea8552d45", "purpose_a82542a62c37", "purpose_d07e1539c8f3", "recipient_b0394f31e4c4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27861 :
    readRule rule = ("O", "state_allotments_the_allotment",
      "be_the", "sum_of_the_amounts_allotted",
      ["cross_reference_7ef1769b107f", "cross_reference_bf954c5e4a22", "locative_fa236e5c7abc", "purpose_3bcea8552d45", "purpose_a82542a62c37", "purpose_d07e1539c8f3", "recipient_b0394f31e4c4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27861
end c60854441

-- Original draft: clause:sha256:6002280bd3933a8049ed2851b987985b5d1da2d366421d5deedc762b89831fac
-- 42 U.S.C. § 3056d (kernel_status=pass)
namespace cf1084954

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_appropriations_cond", action := "be_reduced", object := "proportionally", conditions := ["actor_qualifier_specified_in_subparagraph_a_then_the_amount_described_in_subparagraph_a", "condition_in_any_fiscal_year_the_funds_appropriated_toward_f0c01572", "locative_any_fiscal_year_the_funds_appropriated", "recipient_carry_out_this_subchapter_arem_insufficient", "recipient_satisfy_the_requirement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27862 :
    readRule rule = ("O", "insufficient_appropriations_cond",
      "be_reduced", "proportionally",
      ["actor_qualifier_specified_in_subparagraph_a_then_the_amount_described_in_subparagraph_a", "condition_in_any_fiscal_year_the_funds_appropriated_toward_f0c01572", "locative_any_fiscal_year_the_funds_appropriated", "recipient_carry_out_this_subchapter_arem_insufficient", "recipient_satisfy_the_requirement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27862
end cf1084954

-- Original draft: clause:sha256:dfcf3ba6f806d7cbeaaad7b83f2364df863a29e436ca89eb0a62f4b0f43ebdef
-- 42 U.S.C. § 3056d (kernel_status=pass)
namespace cb1c413d6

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_allotments", action := "be_reduced", object := "proportionally", conditions := ["locative_such_paragraphs", "manner_paragraphs_1_plus_2_b", "purpose_states_non_affected", "recipient_satisfy_the_conditions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27864 :
    readRule rule = ("O", "reduction_allotments",
      "be_reduced", "proportionally",
      ["locative_such_paragraphs", "manner_paragraphs_1_plus_2_b", "purpose_states_non_affected", "recipient_satisfy_the_conditions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27864
end cb1c413d6

-- Original draft: clause:sha256:f6f797289c44df0040c5ab0b4f04719e977bace7fb24de7bce84456b78986349
-- 42 U.S.C. § 3056d (kernel_status=pass)
namespace c65e0d8d0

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_allotments", action := "be_reduced", object := "proportionally", conditions := ["locative_such_paragraphs", "manner_paragraphs_1_plus_2_b", "purpose_states_non_affected", "recipient_satisfy_the_conditions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27863 :
    readRule rule = ("O", "reduction_allotments",
      "be_reduced", "proportionally",
      ["locative_such_paragraphs", "manner_paragraphs_1_plus_2_b", "purpose_states_non_affected", "recipient_satisfy_the_conditions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27863
end c65e0d8d0

-- Registration of usc:us:42:3056d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056d
