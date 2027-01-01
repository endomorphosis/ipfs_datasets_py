-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5742a2f1259d46f91c3bd6ff085419af2981cd485f1ca838ba0c3a49b0168b39
-- 12 U.S.C. § 4601 (kernel_status=pass)
namespace ca651814f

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

def rule : CanonicalRule := { modality := "O", actor := "studies", action := "examine", object := "1_the_extent", conditions := ["adjunct_date_of_the_application", "adjunct_hand_asm_a_source", "condition_borrower_canm_demonstrate_a_satisfactory_credit_history", "locative_mixed_use_urban_center_plus_predominantly_minority_neighborhoods_plus", "locative_paragraph_1_plus_3_the_implications_of_implementing_2a070139", "manner_enterprises_of_mortgages_described", "manner_private_mortgage_insurers_plus_the_extent", "purpose_at_least_the_12_month_period_ending", "purpose_downpayments_plus_c_approve_borrowers_whomarker_havem_a_credit_history_of_delinquencies", "purpose_housing", "purpose_housing_located", "purpose_low_plus_moderate_income_families_2_the_standards_employed", "purpose_mortgage", "purpose_mortgagors_of_5_percent_alt_less_b_allow_the_use_of_cash", "recipient_whichm_such_standards_inhibit_the_purchase_plus_securitization", "recipient_whichm_the_underwriting_guidelines_prevent_alt_inhibit_the_6acd341d"], exceptions := [], temporal := [] }

theorem shardTransport6289 :
    readRule rule = ("O", "studies",
      "examine", "1_the_extent",
      ["adjunct_date_of_the_application", "adjunct_hand_asm_a_source", "condition_borrower_canm_demonstrate_a_satisfactory_credit_history", "locative_mixed_use_urban_center_plus_predominantly_minority_neighborhoods_plus", "locative_paragraph_1_plus_3_the_implications_of_implementing_2a070139", "manner_enterprises_of_mortgages_described", "manner_private_mortgage_insurers_plus_the_extent", "purpose_at_least_the_12_month_period_ending", "purpose_downpayments_plus_c_approve_borrowers_whomarker_havem_a_credit_history_of_delinquencies", "purpose_housing", "purpose_housing_located", "purpose_low_plus_moderate_income_families_2_the_standards_employed", "purpose_mortgage", "purpose_mortgagors_of_5_percent_alt_less_b_allow_the_use_of_cash", "recipient_whichm_such_standards_inhibit_the_purchase_plus_securitization", "recipient_whichm_the_underwriting_guidelines_prevent_alt_inhibit_the_6acd341d"], [],
      []) := rfl

#print axioms shardTransport6289
end ca651814f

-- Registration of usc:us:12:4601 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4601
