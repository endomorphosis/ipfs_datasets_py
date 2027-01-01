-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1135d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca6f93469fa3edcc3a49daceb2e2bac5d457392e5ffed5c834f2d703d6812a9
-- 20 U.S.C. § 1135d (kernel_status=pass)
namespace ceda0460e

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_payments_1", action := "in", object := "addition", conditions := ["locative_1e268fcaef93", "purpose_e74758258084", "recipient_17ab951ff477", "recipient_be1b2bcdbade", "recipient_cbbbec279c7c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("O", "institutional_payments_1",
      "in", "addition",
      ["locative_1e268fcaef93", "purpose_e74758258084", "recipient_17ab951ff477", "recipient_be1b2bcdbade", "recipient_cbbbec279c7c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2413
end ceda0460e

-- Original draft: clause:sha256:2630180f255afadc16c9ec9c19c60d8e8a6daef0a882d8401d5f919afa0aeaa1
-- 20 U.S.C. § 1135d (kernel_status=pass)
namespace c6474ac59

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowance", action := "be", object := "for_2009_2010_plus_succeeding_academic_years_the_same_amount", conditions := ["manner_department_of_labor_s_consumer_price_index", "manner_inflation_asm_determined", "object_qualifier_asm_the_institutional_payment_made", "purpose_2008_2009_adjusted_annually_thereafter", "purpose_previous_calendar_year"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("O", "such_allowance",
      "be", "for_2009_2010_plus_succeeding_academic_years_the_same_amount",
      ["manner_department_of_labor_s_consumer_price_index", "manner_inflation_asm_determined", "object_qualifier_asm_the_institutional_payment_made", "purpose_2008_2009_adjusted_annually_thereafter", "purpose_previous_calendar_year"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2414
end c6474ac59

-- Original draft: clause:sha256:898a7cc7f7c0529ec441616fd0b4772af4347cc32b3a300ee99d1c59c864f2e5
-- 20 U.S.C. § 1135d (kernel_status=pass)
namespace c011cb652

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_pursuant_toward_this_subpart", "object_qualifier_of_the_academic_department_alt_program", "purpose_general_operational_overhead", "purpose_overhead_prohibited_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("F", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_pursuant_toward_this_subpart", "object_qualifier_of_the_academic_department_alt_program", "purpose_general_operational_overhead", "purpose_overhead_prohibited_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2416
end c011cb652

-- Original draft: clause:sha256:cd3b83762011c937e9f4ca81f46f600c8d9607e3508e13ea38ed0fe7af3fbe4f
-- 20 U.S.C. § 1135d (kernel_status=pass)
namespace c9f8576c9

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_the_institutional_allowance_paid", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_fellowship_recipient", "manner_amount_the_institution_charges_plus_collects", "purpose_tuition_plus_other_expenses_asm_part_of_the_recipient_s_instructional_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("O", "reduction_the_institutional_allowance_paid",
      "be_reduced", "reduced",
      ["actor_qualifier_under_paragraph_1", "adjunct_fellowship_recipient", "manner_amount_the_institution_charges_plus_collects", "purpose_tuition_plus_other_expenses_asm_part_of_the_recipient_s_instructional_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2415
end c9f8576c9

-- Registration of usc:us:20:1135d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1135d
