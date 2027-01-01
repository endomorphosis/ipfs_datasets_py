-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72bc5eb5f9894aa24bbc4850020d5986d828d2bb84c8c0650cc4566ce575bfb0
-- 12 U.S.C. § 2162 (kernel_status=pass)
namespace cca063b0f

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

def rule : CanonicalRule := { modality := "O", actor := "inability_toward_retire_stock_at_par_value_1", action := "retire", object := "such_stock_at_par_value", conditions := ["condition_institution_ism_unable", "condition_institution_ism_unable_toward_retire_eligible_borrower_stock_9e70e783", "locative_general", "locative_ordinary_course_of_business_of_the_institution", "object_qualifier_asm_wouldm_havem_beenm_retired", "recipient_liquidation_of_the_institution_the_farm_credit_system_926222b7", "recipient_retire_eligible_borrower_stock_at_par_value_due", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("O", "inability_toward_retire_stock_at_par_value_1",
      "retire", "such_stock_at_par_value",
      ["condition_institution_ism_unable", "condition_institution_ism_unable_toward_retire_eligible_borrower_stock_9e70e783", "locative_general", "locative_ordinary_course_of_business_of_the_institution", "object_qualifier_asm_wouldm_havem_beenm_retired", "recipient_liquidation_of_the_institution_the_farm_credit_system_926222b7", "recipient_retire_eligible_borrower_stock_at_par_value_due", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4168
end cca063b0f

-- Original draft: clause:sha256:f14ec9232d70675dca4d5667e8f4c9629db857dfcaa5c053dd3b85e8ba8822b7
-- 12 U.S.C. § 2162 (kernel_status=pass)
namespace c8808d03c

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_farm_credit_system_insurance_corporation", action := "use", object := "such_funds", conditions := ["adjunct_farm_credit_insurance_fund_asm_arem_sufficient", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("O", "funding_the_farm_credit_system_insurance_corporation",
      "use", "such_funds",
      ["adjunct_farm_credit_insurance_fund_asm_arem_sufficient", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4169
end c8808d03c

-- Original draft: clause:sha256:f42fe9d19de04132650bc554df471fe9d9045cfb7488067e9dbb871090d387f4
-- 12 U.S.C. § 2162 (kernel_status=pass)
namespace c685f1189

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

def rule : CanonicalRule := { modality := "O", actor := "retirement", action := "retire", object := "such_stock_at_par_value", conditions := ["actor_qualifier_of_stock_despite_any_other_section_of_this_c2ced4c9", "condition_retiring_eligible_borrower_stock", "condition_retiring_eligible_borrower_stock_in_accordance_with_this_chapter", "manner_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4167 :
    readRule rule = ("O", "retirement",
      "retire", "such_stock_at_par_value",
      ["actor_qualifier_of_stock_despite_any_other_section_of_this_c2ced4c9", "condition_retiring_eligible_borrower_stock", "condition_retiring_eligible_borrower_stock_in_accordance_with_this_chapter", "manner_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4167
end c685f1189

-- Registration of usc:us:12:2162 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2162
