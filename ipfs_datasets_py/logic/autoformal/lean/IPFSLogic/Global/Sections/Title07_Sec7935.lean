-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024af1ef080150f8026959cf0f2aa2189c894dc412caf58f468e82e9fbfa1a50
-- 7 U.S.C. § 7935 (kernel_status=pass)
namespace cd1e586e2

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

def rule : CanonicalRule := { modality := "O", actor := "computation_a_loan_deficiency_payment", action := "be_computed", object := "computed", conditions := ["cross_reference_d9fa8d2f6855", "locative_ae1c119080c7", "manner_3ba015cf75ba", "manner_51117c954d6d", "manner_8d73a910625a", "purpose_40afd82ff247", "purpose_620c4ce98a31", "purpose_e2e91482e13a", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10000 :
    readRule rule = ("O", "computation_a_loan_deficiency_payment",
      "be_computed", "computed",
      ["cross_reference_d9fa8d2f6855", "locative_ae1c119080c7", "manner_3ba015cf75ba", "manner_51117c954d6d", "manner_8d73a910625a", "purpose_40afd82ff247", "purpose_620c4ce98a31", "purpose_e2e91482e13a", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10000
end cd1e586e2

-- Original draft: clause:sha256:09ed32e52af23d2cd8dd4e8c4cc6fd01672ad18e99f344f75f4a4422dd2cd370
-- 7 U.S.C. § 7935 (kernel_status=pass)
namespace c43fe4c62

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

def rule : CanonicalRule := { modality := "P", actor := "however_effective", action := "make", object := "loan_deficiency_payments_available", conditions := ["adjunct_2007_crop_years_the_secretary", "adjunct_farm_thatm_produce_unshorn_pelts_alt_hay_plus_silage_derived", "adjunct_loan_commodity", "cross_reference_this_section", "purpose_2002", "recipient_producers"], exceptions := [], temporal := [] }

theorem shardTransport9999 :
    readRule rule = ("P", "however_effective",
      "make", "loan_deficiency_payments_available",
      ["adjunct_2007_crop_years_the_secretary", "adjunct_farm_thatm_produce_unshorn_pelts_alt_hay_plus_silage_derived", "adjunct_loan_commodity", "cross_reference_this_section", "purpose_2002", "recipient_producers"], [],
      []) := rfl

#print axioms shardTransport9999
end c43fe4c62

-- Original draft: clause:sha256:457596a590191ea6118428aff45434301f4424c30fe966f343826ed924f4761a
-- 7 U.S.C. § 7935 (kernel_status=pass)
namespace caa747d30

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

def rule : CanonicalRule := { modality := "O", actor := "special_loan_deficiency_payment_rules_1_first_time_loan_commodities", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_wouldm_be_eligible_for_a_loan_deficiency_payment", "condition_producers_of_such_a_crop", "cross_reference_this_section", "locative_crop_asm_determined", "locative_crop_prior", "manner_secretary", "object_qualifier_asm_of_the_date_producers_marketed_alt_otherwisem_lost_beneficial_interest", "purpose_2002_crop_of_wool_mohair_honey_dry_peas_lentils_plus_small_chickpeas", "purpose_fact_thatm_the_producers_lost_beneficial_interest", "purpose_loan_deficiency_payment", "recipient_date_of_publication_of_the_regulations_implementing_this_section_the_producers", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport10002 :
    readRule rule = ("O", "special_loan_deficiency_payment_rules_1_first_time_loan_commodities",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_wouldm_be_eligible_for_a_loan_deficiency_payment", "condition_producers_of_such_a_crop", "cross_reference_this_section", "locative_crop_asm_determined", "locative_crop_prior", "manner_secretary", "object_qualifier_asm_of_the_date_producers_marketed_alt_otherwisem_lost_beneficial_interest", "purpose_2002_crop_of_wool_mohair_honey_dry_peas_lentils_plus_small_chickpeas", "purpose_fact_thatm_the_producers_lost_beneficial_interest", "purpose_loan_deficiency_payment", "recipient_date_of_publication_of_the_regulations_implementing_this_section_the_producers", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport10002
end caa747d30

-- Original draft: clause:sha256:baf94cfabec4328c000c69636810533753a51c94058d660a1a63d027cd98af45
-- 7 U.S.C. § 7935 (kernel_status=pass)
namespace c7aff0022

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "loan_deficiency_payments_available", conditions := ["actor_qualifier_of_loan_deficiency_payments_1_in_general_exceptm_dd63b581", "adjunct_farm_thatm_although_eligible", "adjunct_respect", "cross_reference_this_section", "locative_return", "purpose_commodity", "purpose_loan_deficiency_payments", "recipient_forgo_obtaining_the_loan", "recipient_loan_commodity_agree", "recipient_obtain_a_marketing_assistance_loan_under", "recipient_producers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9998 :
    readRule rule = ("P", "availability",
      "make", "loan_deficiency_payments_available",
      ["actor_qualifier_of_loan_deficiency_payments_1_in_general_exceptm_dd63b581", "adjunct_farm_thatm_although_eligible", "adjunct_respect", "cross_reference_this_section", "locative_return", "purpose_commodity", "purpose_loan_deficiency_payments", "recipient_forgo_obtaining_the_loan", "recipient_loan_commodity_agree", "recipient_obtain_a_marketing_assistance_loan_under", "recipient_producers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9998
end c7aff0022

-- Original draft: clause:sha256:dbf7464b9a4f2072dd7ee7299eeb663f67fda43c38704be3eba3f0104183f808
-- 7 U.S.C. § 7935 (kernel_status=pass)
namespace c8bb6fc40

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "determine", object := "amount_of_the_loan_deficiency_payment", conditions := ["adjunct_farm", "adjunct_respect", "cross_reference_c_asm_of_the_date_the_producers_request_the_payment", "cross_reference_this_section", "locative_effect", "locative_subsection_a_2_using_the_payment_rate", "purpose_payment_rate_determination_the_secretary", "recipient_be_made", "recipient_producers", "recipient_quantity_of_a_loan_commodity_alt_commodity_referred", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10001 :
    readRule rule = ("O", "effective_date",
      "determine", "amount_of_the_loan_deficiency_payment",
      ["adjunct_farm", "adjunct_respect", "cross_reference_c_asm_of_the_date_the_producers_request_the_payment", "cross_reference_this_section", "locative_effect", "locative_subsection_a_2_using_the_payment_rate", "purpose_payment_rate_determination_the_secretary", "recipient_be_made", "recipient_producers", "recipient_quantity_of_a_loan_commodity_alt_commodity_referred", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10001
end c8bb6fc40

-- Registration of usc:us:7:7935 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7935
