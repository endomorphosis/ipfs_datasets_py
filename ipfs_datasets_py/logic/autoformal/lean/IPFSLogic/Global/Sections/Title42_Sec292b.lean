-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115b2df2c25d6349e97b04b161c43850100fab58e39ca716a35dbd31782947b4
-- 42 U.S.C. § 292b (kernel_status=pass)
namespace c4ee4e9c4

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_insured_unpaid_principal_amount", action := "at", object := "any_time_exceed_80_000", conditions := ["actor_qualifier_made_toward_any_borrower", "condition_borrower_whomarker_ism_alt_wasm_a_student_enrolled", "locative_health_administration_alt_clinical_psychology", "locative_school_of_medicine_osteopathic_medicine_dentistry_veterinary_medicine_83a6f26c", "locative_school_of_pharmacy_public_health_allied_health_alt_11cd6538", "purpose_all_such_insured_loans"], exceptions := [], temporal := [] }

theorem shardTransport23527 :
    readRule rule = ("F", "aggregate_insured_unpaid_principal_amount",
      "at", "any_time_exceed_80_000",
      ["actor_qualifier_made_toward_any_borrower", "condition_borrower_whomarker_ism_alt_wasm_a_student_enrolled", "locative_health_administration_alt_clinical_psychology", "locative_school_of_medicine_osteopathic_medicine_dentistry_veterinary_medicine_83a6f26c", "locative_school_of_pharmacy_public_health_allied_health_alt_11cd6538", "purpose_all_such_insured_loans"], [],
      []) := rfl

#print axioms shardTransport23527
end c4ee4e9c4

-- Original draft: clause:sha256:6ead88ca8761e0f0cdb5dd252a1f9c2f8ea470eb58a2e86f938744bc5b310e12
-- 42 U.S.C. § 292b (kernel_status=pass)
namespace c1b093c06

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_insurance_liability_the_insurance_liability_on_any_02c5c8b7", "actor_qualifier_under_this_subpart", "object_qualifier_of_the_unpaid_balance_of_the_principal_amount_c838b399", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23529 :
    readRule rule = ("O", "extent",
      "be_amount", "100_percent",
      ["actor_qualifier_of_insurance_liability_the_insurance_liability_on_any_02c5c8b7", "actor_qualifier_under_this_subpart", "object_qualifier_of_the_unpaid_balance_of_the_principal_amount_c838b399", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23529
end c1b093c06

-- Original draft: clause:sha256:ab8c28fa6f2e0286b4270107a1bce24e6025ca0ef53c70bbc88ae6bc2fd21412
-- 42 U.S.C. § 292b (kernel_status=pass)
namespace c37608004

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d564fbe9", "cross_reference_section_292f", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport23530 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d564fbe9", "cross_reference_section_292f", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport23530
end c37608004

-- Original draft: clause:sha256:e6f2885b0c5fcb5f373a86f7499b60e67a476d37952aa735dbb8b38101b5902e
-- 42 U.S.C. § 292b (kernel_status=pass)
namespace c38e79f7e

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

def rule : CanonicalRule := { modality := "F", actor := "annual_insurable_limit_per_student", action := "be_exceeded", object := "exceeded", conditions := ["locative_any_year", "locative_excess_of_the_annual_limit", "manner_lender", "manner_line_of_credit_under", "object_qualifier_whichm_actual_payments", "recipient_borrower_will_non_be_made"], exceptions := [], temporal := [] }

theorem shardTransport23528 :
    readRule rule = ("F", "annual_insurable_limit_per_student",
      "be_exceeded", "exceeded",
      ["locative_any_year", "locative_excess_of_the_annual_limit", "manner_lender", "manner_line_of_credit_under", "object_qualifier_whichm_actual_payments", "recipient_borrower_will_non_be_made"], [],
      []) := rfl

#print axioms shardTransport23528
end c38e79f7e

-- Registration of usc:us:42:292b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292b
