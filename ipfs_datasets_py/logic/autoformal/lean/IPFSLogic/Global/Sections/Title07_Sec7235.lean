-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fc1c3c2fbbcbd43c9adf59f1c416bf43f2d732da2ed4bec3d0927da55d0304f
-- 7 U.S.C. § 7235 (kernel_status=pass)
namespace c477fde3d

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

def rule : CanonicalRule := { modality := "O", actor := "computation_a_loan_deficiency_payment", action := "be_computed", object := "computed", conditions := ["cross_reference_03870c04d399", "cross_reference_d9fa8d2f6855", "manner_51117c954d6d", "manner_78f5caaa180c", "manner_9ba77a12e496", "purpose_972f9ebcd1f8", "purpose_ee0cd98d94aa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8859 :
    readRule rule = ("O", "computation_a_loan_deficiency_payment",
      "be_computed", "computed",
      ["cross_reference_03870c04d399", "cross_reference_d9fa8d2f6855", "manner_51117c954d6d", "manner_78f5caaa180c", "manner_9ba77a12e496", "purpose_972f9ebcd1f8", "purpose_ee0cd98d94aa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8859
end c477fde3d

-- Original draft: clause:sha256:61bb602759f9a3672caf8a6a472a8a2d9a9038e3aef1befc36e593d4525c8296
-- 7 U.S.C. § 7235 (kernel_status=pass)
namespace c00a8ce7d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "determine", object := "amount_of_the_loan_deficiency_payment", conditions := ["adjunct_farm", "adjunct_respect", "adjunct_whichm_the_producers_marketed_alt_otherwisem_lost_beneficial_interest", "cross_reference_c_asm_of_the_earlier_of_the_following_1_the_date", "cross_reference_this_section", "locative_crop_of_the_loan_commodity_asm_determined", "locative_effect", "manner_secretary", "purpose_2001_crop_year_the_secretary", "purpose_payment_rate_determination", "recipient_be_made", "recipient_producers", "recipient_quantity_of_a_loan_commodity_using_the_payment_rate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8862 :
    readRule rule = ("O", "effective_date",
      "determine", "amount_of_the_loan_deficiency_payment",
      ["adjunct_farm", "adjunct_respect", "adjunct_whichm_the_producers_marketed_alt_otherwisem_lost_beneficial_interest", "cross_reference_c_asm_of_the_earlier_of_the_following_1_the_date", "cross_reference_this_section", "locative_crop_of_the_loan_commodity_asm_determined", "locative_effect", "manner_secretary", "purpose_2001_crop_year_the_secretary", "purpose_payment_rate_determination", "recipient_be_made", "recipient_producers", "recipient_quantity_of_a_loan_commodity_using_the_payment_rate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8862
end c00a8ce7d

-- Original draft: clause:sha256:84e02a51ce33ec9072b87219174198f56be2be73fdd501befc946459356af570
-- 7 U.S.C. § 7235 (kernel_status=pass)
namespace c04371c13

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

def rule : CanonicalRule := { modality := "O", actor := "transition_a_payment_toward_a_producer_eligible", action := "be_determined", object := "asm_the_date_the_producer_lost_beneficial_interest", conditions := ["adjunct_alt", "cross_reference_a_2_thatm_harvested_a_commodity", "locative_commodity_asm_determined", "manner_secretary", "purpose_payment", "scope_e"], exceptions := [], temporal := ["after_the_promulgation_of_the_regulations_implementing_subsection_a_2", "before_the_date_thatm_ism_30_days"] }

theorem shardTransport8860 :
    readRule rule = ("O", "transition_a_payment_toward_a_producer_eligible",
      "be_determined", "asm_the_date_the_producer_lost_beneficial_interest",
      ["adjunct_alt", "cross_reference_a_2_thatm_harvested_a_commodity", "locative_commodity_asm_determined", "manner_secretary", "purpose_payment", "scope_e"], [],
      ["after_the_promulgation_of_the_regulations_implementing_subsection_a_2", "before_the_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport8860
end c04371c13

-- Original draft: clause:sha256:c63b87060416c8cdf19461c31d925be6e8fd4f4a35620377249e45a475db3ae6
-- 7 U.S.C. § 7235 (kernel_status=pass)
namespace c66113eee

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

def rule : CanonicalRule := { modality := "O", actor := "beneficial_interest", action := "be_eligible", object := "eligible", conditions := ["condition_producer_hasm_a_beneficial_interest", "condition_producer_hasm_a_beneficial_interest_in_the_commodity", "condition_subsection_e_a_producer", "cross_reference_this_section", "locative_commodity_asm_determined", "manner_secretary", "purpose_payment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8861 :
    readRule rule = ("O", "beneficial_interest",
      "be_eligible", "eligible",
      ["condition_producer_hasm_a_beneficial_interest", "condition_producer_hasm_a_beneficial_interest_in_the_commodity", "condition_subsection_e_a_producer", "cross_reference_this_section", "locative_commodity_asm_determined", "manner_secretary", "purpose_payment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8861
end c66113eee

-- Original draft: clause:sha256:e84d4ce134985cd058066d476e306c40d9b1c1585433cb25babba1287e43196f
-- 7 U.S.C. § 7235 (kernel_status=pass)
namespace c513e40d6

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "loan_deficiency_payments_available", conditions := ["actor_qualifier_of_loan_deficiency_payments_exceptm_asm_provided_in_subsection_d_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_return", "purpose_2000_plus_2001_crop_years_producers_thatm_although_non_eligible", "purpose_commodity", "purpose_payments", "recipient_1_producers_whomarker_although_eligible", "recipient_forgo_obtaining_the_loan", "recipient_loan_commodity_agree", "recipient_obtain_a_marketing_assistance_loan_under", "recipient_obtain_such_a_marketing_assistance_loan_under_produce_a_contract_commodity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8858 :
    readRule rule = ("P", "availability",
      "make", "loan_deficiency_payments_available",
      ["actor_qualifier_of_loan_deficiency_payments_exceptm_asm_provided_in_subsection_d_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_return", "purpose_2000_plus_2001_crop_years_producers_thatm_although_non_eligible", "purpose_commodity", "purpose_payments", "recipient_1_producers_whomarker_although_eligible", "recipient_forgo_obtaining_the_loan", "recipient_loan_commodity_agree", "recipient_obtain_a_marketing_assistance_loan_under", "recipient_obtain_such_a_marketing_assistance_loan_under_produce_a_contract_commodity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8858
end c513e40d6

-- Registration of usc:us:7:7235 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7235
