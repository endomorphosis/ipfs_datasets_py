-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3222a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3497530315615ba368a2a5846f4d9b0b161b66d5007cc564244261e2bc2dfa60
-- 7 U.S.C. § 3222a (kernel_status=pass)
namespace c2c102257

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraphs_1_plus_2_toward_2fd42e0b", "actor_qualifier_of_the_funds", "cross_reference_this_section", "purpose_expenses_related", "recipient_administering_the_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5791 :
    readRule rule = ("P", "administrative_expenses",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraphs_1_plus_2_toward_2fd42e0b", "actor_qualifier_of_the_funds", "cross_reference_this_section", "purpose_expenses_related", "recipient_administering_the_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5791
end c2c102257

-- Original draft: clause:sha256:6ba4d42e7aff1cdcb227166e5e594674ebae0ae24dee788294fd5ad166eb72ac
-- 7 U.S.C. § 3222a (kernel_status=pass)
namespace c005f5790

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

def rule : CanonicalRule := { modality := "O", actor := "further_funding", action := "make", object := "available", conditions := ["actor_qualifier_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "purpose_fiscal_year_2026", "recipient_carry_out_this_section_60_000_000", "recipient_remain_available", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5790 :
    readRule rule = ("O", "further_funding",
      "make", "available",
      ["actor_qualifier_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "purpose_fiscal_year_2026", "recipient_carry_out_this_section_60_000_000", "recipient_remain_available", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5790
end c005f5790

-- Original draft: clause:sha256:a9e0a85a1cd3b557d3de4aa902b7b15fa9b88c490960befdf8560d88a5e5cdac
-- 7 U.S.C. § 3222a (kernel_status=pass)
namespace c8dc3e458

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

def rule : CanonicalRule := { modality := "O", actor := "report_beginning_on_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2cfe49311021", "actor_qualifier_9bbfb3078953", "adjunct_a060a01492a1", "adjunct_df797256b074", "cross_reference_365b20aac7e2", "recipient_8a95320ccefe", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5792 :
    readRule rule = ("O", "report_beginning_on_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_2cfe49311021", "actor_qualifier_9bbfb3078953", "adjunct_a060a01492a1", "adjunct_df797256b074", "cross_reference_365b20aac7e2", "recipient_8a95320ccefe", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5792
end c8dc3e458

-- Original draft: clause:sha256:b96621d8b437a51b677d95041e2432c2dbd4eea3799d4684d0929d2237f52412
-- 7 U.S.C. § 3222a (kernel_status=pass)
namespace c422f9660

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_in", object := "amount_of_non_less_thanm_500_000", conditions := ["actor_qualifier_501359298eb6", "actor_qualifier_beb3f6cde91d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5788 :
    readRule rule = ("O", "amount",
      "be_in", "amount_of_non_less_thanm_500_000",
      ["actor_qualifier_501359298eb6", "actor_qualifier_beb3f6cde91d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5788
end c422f9660

-- Original draft: clause:sha256:bcb3cc93187282ce8d1a938777dce7a563f995602929238a581ff958404bbf07
-- 7 U.S.C. § 3222a (kernel_status=pass)
namespace c7bffd8de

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_mandatory_funding_a_funding", action := "make", object := "available", conditions := ["actor_qualifier_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "recipient_carry_out_this_section_40_000_000", "recipient_remain_available", "scope_b"], exceptions := [], temporal := ["until_expended", "within_october_1_2019"] }

theorem shardTransport5789 :
    readRule rule = ("O", "funding_1_mandatory_funding_a_funding",
      "make", "available",
      ["actor_qualifier_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "recipient_carry_out_this_section_40_000_000", "recipient_remain_available", "scope_b"], [],
      ["until_expended", "within_october_1_2019"]) := rfl

#print axioms shardTransport5789
end c7bffd8de

-- Original draft: clause:sha256:df0bc5b642d57fbc48fa660e4e16407acd159db8be580c8c775c1e8c32fc4fac
-- 7 U.S.C. § 3222a (kernel_status=pass)
namespace c396945bd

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

def rule : CanonicalRule := { modality := "P", actor := "condition_the_secretary", action := "award", object := "grant", conditions := ["condition_only", "condition_secretary_determines_thatm_such_college_alt_university_hasm_30df6d1b", "cross_reference_this_subsection", "locative_paragraph_1", "locative_such_paragraph", "purpose_award_of_scholarships", "recipient_college_alt_university_described", "recipient_individuals_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5786 :
    readRule rule = ("P", "condition_the_secretary",
      "award", "grant",
      ["condition_only", "condition_secretary_determines_thatm_such_college_alt_university_hasm_30df6d1b", "cross_reference_this_subsection", "locative_paragraph_1", "locative_such_paragraph", "purpose_award_of_scholarships", "recipient_college_alt_university_described", "recipient_individuals_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5786
end c396945bd

-- Original draft: clause:sha256:e2f4c9c5b15b404ac99e9e628142132600f8c4068f3163cce8362526ff9a6ae0
-- 7 U.S.C. § 3222a (kernel_status=pass)
namespace c257c0c2b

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

def rule : CanonicalRule := { modality := "P", actor := "annual_limitation", action := "use", object := "non_more_thanm_10_000_000", conditions := ["actor_qualifier_63ca4e2df31b", "actor_qualifier_ba559f219b31", "adjunct_b665302acaea", "cross_reference_f3f8b6b0bd61", "purpose_1316b8817415", "recipient_63b9afe9576c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5787 :
    readRule rule = ("P", "annual_limitation",
      "use", "non_more_thanm_10_000_000",
      ["actor_qualifier_63ca4e2df31b", "actor_qualifier_ba559f219b31", "adjunct_b665302acaea", "cross_reference_f3f8b6b0bd61", "purpose_1316b8817415", "recipient_63b9afe9576c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5787
end c257c0c2b

-- Original draft: clause:sha256:eb0c745b22e07437fff20537ec3daccfe55a9b1d017b1e6d5c50c672e029b01f
-- 7 U.S.C. § 3222a (kernel_status=pass)
namespace cffa8c3fc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_scholarship_grant_program_established_the_secretary", action := "make", object := "grants", conditions := ["locative_79b457d31bc2", "locative_c786f38e1bab", "purpose_1d03ad273ec0", "purpose_e164a5681a05", "recipient_4b3183e8f834", "recipient_750831ed1ebb", "recipient_bd7b3e0ba06e", "recipient_ce5455ba8e17", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date_of_such_acceptance_plus_c_intend", "within_one_year"] }

theorem shardTransport5785 :
    readRule rule = ("O", "in_general_1_scholarship_grant_program_established_the_secretary",
      "make", "grants",
      ["locative_79b457d31bc2", "locative_c786f38e1bab", "purpose_1d03ad273ec0", "purpose_e164a5681a05", "recipient_4b3183e8f834", "recipient_750831ed1ebb", "recipient_bd7b3e0ba06e", "recipient_ce5455ba8e17", "scope_f89bf797c3b1"], [],
      ["after_the_date_of_such_acceptance_plus_c_intend", "within_one_year"]) := rfl

#print axioms shardTransport5785
end cffa8c3fc

-- Registration of usc:us:7:3222a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3222a
