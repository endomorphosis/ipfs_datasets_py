-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24c00ca09f50a3b501c6faaf5611fdf5eb3dc9bb3e17083ce021e5e43fa83353
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace ccd1464c4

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_reserve_lands_a", action := "allow", object := "eligible_owner_alt_producer", conditions := ["adjunct_f054222f419a", "condition_8e16a11e9275", "locative_73c832b28f76", "locative_96fd30811df9", "locative_c1ceb00b659a", "locative_c98b4d1ce6cb", "manner_7f7f138fec80", "recipient_1e49c3acc52c", "recipient_2b8a2901e08e", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date_specified"] }

theorem shardTransport8792 :
    readRule rule = ("O", "conservation_reserve_lands_a",
      "allow", "eligible_owner_alt_producer",
      ["adjunct_f054222f419a", "condition_8e16a11e9275", "locative_73c832b28f76", "locative_96fd30811df9", "locative_c1ceb00b659a", "locative_c98b4d1ce6cb", "manner_7f7f138fec80", "recipient_1e49c3acc52c", "recipient_2b8a2901e08e", "scope_46f789d1efee"], [],
      ["after_the_date_specified"]) := rfl

#print axioms shardTransport8792
end ccd1464c4

-- Original draft: clause:sha256:2f7ada7e746f3a352776c366a5f285475c8e24699834af253d4b97a918e5c2b5
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace c54345377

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

def rule : CanonicalRule := { modality := "O", actor := "ending_date_the_term", action := "extend", object := "through_the_2002_crop", conditions := ["actor_qualifier_of_a_contract", "manner_owner_alt_producer", "scope_2"], exceptions := ["exception_earlier_terminated", "exception_earlier_terminated_by_the_owner_alt_producer"], temporal := [] }

theorem shardTransport8796 :
    readRule rule = ("O", "ending_date_the_term",
      "extend", "through_the_2002_crop",
      ["actor_qualifier_of_a_contract", "manner_owner_alt_producer", "scope_2"], ["exception_earlier_terminated", "exception_earlier_terminated_by_the_owner_alt_producer"],
      []) := rfl

#print axioms shardTransport8796
end c54345377

-- Original draft: clause:sha256:47fc6655528d0c0829d897f9a1ab7fc77b256a393a03a14d14e9199776bca65f
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace c7c993559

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

def rule : CanonicalRule := { modality := "P", actor := "owner_alt_producer", action := "elect", object := "toward_receive_either_contract_payments_alt_a_prorated_payment_under_the_conservation_reserve_contract", conditions := ["condition_production_flexibility_contract", "object_qualifier_but_non_both", "scope_for_the_fiscal_year_in_whichm_the_conservation_reserve_contract_ism_terminated"], exceptions := [], temporal := [] }

theorem shardTransport8794 :
    readRule rule = ("P", "owner_alt_producer",
      "elect", "toward_receive_either_contract_payments_alt_a_prorated_payment_under_the_conservation_reserve_contract",
      ["condition_production_flexibility_contract", "object_qualifier_but_non_both", "scope_for_the_fiscal_year_in_whichm_the_conservation_reserve_contract_ism_terminated"], [],
      []) := rfl

#print axioms shardTransport8794
end c7c993559

-- Original draft: clause:sha256:4a399d5a4a201d8e44c8033879a294c99b8ba1b0dee59a7b6adf774053d920de
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace cdbb9dec1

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

def rule : CanonicalRule := { modality := "O", actor := "advance_payments_a_fiscal_year_1996_at_the_option", action := "be_made", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_of_the_owner_alt_producer_50_percent_of_d86cbcb6", "adjunct_whichm_the_contract_ism_entered", "locative_plus_approved", "manner_secretary_plus_the_owner_alt_producer", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8799 :
    readRule rule = ("O", "advance_payments_a_fiscal_year_1996_at_the_option",
      "be_made", "non_later_thanm_30_days",
      ["actor_qualifier_of_the_owner_alt_producer_50_percent_of_d86cbcb6", "adjunct_whichm_the_contract_ism_entered", "locative_plus_approved", "manner_secretary_plus_the_owner_alt_producer", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8799
end cdbb9dec1

-- Original draft: clause:sha256:4f553e6e57aea8987439273c3f936def9f166c3b62139ae34c1b442f0901bdec
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace ce00eadc2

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

def rule : CanonicalRule := { modality := "O", actor := "amount_contract_payments", action := "be_made", object := "at_the_rate_plus_amount_applicable", conditions := ["actor_qualifier_made_for_contract_acreage_under_this_paragraph", "purpose_applicable_crop", "recipient_annual_contract_payment_level", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8793 :
    readRule rule = ("O", "amount_contract_payments",
      "be_made", "at_the_rate_plus_amount_applicable",
      ["actor_qualifier_made_for_contract_acreage_under_this_paragraph", "purpose_applicable_crop", "recipient_annual_contract_payment_level", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8793
end ce00eadc2

-- Original draft: clause:sha256:51b1bacecb3dbcce651f138df577628a723f84e5f82d93c57a61d941f9833265
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace ca64f1f1d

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "non_later_thanm_september_30", conditions := ["adjunct_58a671839008", "locative_6b64882fb4e2", "object_qualifier_6fe7e46af23c", "purpose_28741d865ee3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8798 :
    readRule rule = ("O", "time",
      "be_made", "non_later_thanm_september_30",
      ["adjunct_58a671839008", "locative_6b64882fb4e2", "object_qualifier_6fe7e46af23c", "purpose_28741d865ee3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8798
end ca64f1f1d

-- Original draft: clause:sha256:597d03f541c508fd9fe83a8f776909a0592aa1aefc7be6702a014d3bc29dd86a
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace c741785d4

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

def rule : CanonicalRule := { modality := "O", actor := "estimation", action := "provide", object := "estimate_of_the_minimum_contract_payments_anticipated", conditions := ["actor_qualifier_of_contract_payments_at_the_time_the_secretary_ea23e784", "purpose_whichm_contract_payments_will_be_made", "recipient_be_made", "scope_c"], exceptions := [], temporal := ["during_at_least_the_first_fiscal_year"] }

theorem shardTransport8797 :
    readRule rule = ("O", "estimation",
      "provide", "estimate_of_the_minimum_contract_payments_anticipated",
      ["actor_qualifier_of_contract_payments_at_the_time_the_secretary_ea23e784", "purpose_whichm_contract_payments_will_be_made", "recipient_be_made", "scope_c"], [],
      ["during_at_least_the_first_fiscal_year"]) := rfl

#print axioms shardTransport8797
end c741785d4

-- Original draft: clause:sha256:5a5932e6be1bcb609beb42c63382b5ada388e0092b10e77c8471cf2c76bce6ad
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace c7acac4c8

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "begin", object := "with_a_the_1996_crop", conditions := ["actor_qualifier_of_contract_1_beginning_date_the_term_of_a_contract", "condition_acreage_thatm_wasm", "condition_conservation_reserve_contract_described", "locative_alt_expanded", "locative_subsection_a_3_the_date_the_production_flexibility_contract_wasm_entered", "object_qualifier_of_a_contract_commodity_alt_b", "recipient_cover_the_acreage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8795 :
    readRule rule = ("O", "duration",
      "begin", "with_a_the_1996_crop",
      ["actor_qualifier_of_contract_1_beginning_date_the_term_of_a_contract", "condition_acreage_thatm_wasm", "condition_conservation_reserve_contract_described", "locative_alt_expanded", "locative_subsection_a_3_the_date_the_production_flexibility_contract_wasm_entered", "object_qualifier_of_a_contract_commodity_alt_b", "recipient_cover_the_acreage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8795
end c7acac4c8

-- Original draft: clause:sha256:96ca2ab12acdb507f7a4c92b196babf16394925673c789d6af6774e1c8ff12b0
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace c342a3d32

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

def rule : CanonicalRule := { modality := "P", actor := "owner_alt_producer", action := "change", object := "date_selected_under_this_subparagraph", conditions := ["manner_providing_advance_notice", "purpose_subsequent_fiscal_year", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8800 :
    readRule rule = ("P", "owner_alt_producer",
      "change", "date_selected_under_this_subparagraph",
      ["manner_providing_advance_notice", "purpose_subsequent_fiscal_year", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport8800
end c342a3d32

-- Original draft: clause:sha256:c7b185c8bfda534ef5a9e1aa6ba5d9d355d1c950474370e0a9e7b52751112a5a
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace c59dd3ecf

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

def rule : CanonicalRule := { modality := "F", actor := "deadline_exceptm_asm_provided", action := "enter", object := "into_a_contract", conditions := ["locative_paragraph_3_the_secretary", "scope_2"], exceptions := [], temporal := ["after_august_1_1996"] }

theorem shardTransport8791 :
    readRule rule = ("F", "deadline_exceptm_asm_provided",
      "enter", "into_a_contract",
      ["locative_paragraph_3_the_secretary", "scope_2"], [],
      ["after_august_1_1996"]) := rfl

#print axioms shardTransport8791
end c59dd3ecf

-- Original draft: clause:sha256:d5ddd3febdcb92446b9454ffad82169846297723bbdce5d8b848decf064b58c3
-- 7 U.S.C. § 7212 (kernel_status=pass)
namespace cf8d32891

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "commence", object := "entering", conditions := ["locative_contracts", "purpose_contracting_1_commencement", "recipient_extent_practicable_the_secretary", "scope_a"], exceptions := [], temporal := ["after_april_4_1996", "within_45_days"] }

theorem shardTransport8790 :
    readRule rule = ("O", "time",
      "commence", "entering",
      ["locative_contracts", "purpose_contracting_1_commencement", "recipient_extent_practicable_the_secretary", "scope_a"], [],
      ["after_april_4_1996", "within_45_days"]) := rfl

#print axioms shardTransport8790
end cf8d32891

-- Registration of usc:us:7:7212 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7212
