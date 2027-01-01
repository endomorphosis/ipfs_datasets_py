-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08dd8d2c2f980fcbf660b8b4bc803c36d64338983249d784039c55e66b14a7fc
-- 38 U.S.C. § 3708 (kernel_status=pass)
namespace cfba36c9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "pilot_program_under", conditions := ["adjunct_behalf_of_an_eligible_veteran", "adjunct_loan", "cross_reference_this_chapter", "locative_paragraph_1_6_alt_10_of", "object_qualifier_whichm_the_secretary_maym_make_periodic_alt_lump_sum_assistance_payments", "purpose_purpose_described", "purpose_purpose_of_buying_down_the_interest_rate", "recipient_thatm_veteran_thatm_ism_guaranteed", "scope_a", "unclassified_prefix_in_order_toward_enable_the_purchase_of_housing_3dda6b51"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("P", "secretary",
      "conduct", "pilot_program_under",
      ["adjunct_behalf_of_an_eligible_veteran", "adjunct_loan", "cross_reference_this_chapter", "locative_paragraph_1_6_alt_10_of", "object_qualifier_whichm_the_secretary_maym_make_periodic_alt_lump_sum_assistance_payments", "purpose_purpose_described", "purpose_purpose_of_buying_down_the_interest_rate", "recipient_thatm_veteran_thatm_ism_guaranteed", "scope_a", "unclassified_prefix_in_order_toward_enable_the_purchase_of_housing_3dda6b51"], [],
      []) := rfl

#print axioms shardTransport2764
end cfba36c9b

-- Original draft: clause:sha256:1e9d05fd07b919878d8ecb4a62269159a4b092ee39b7f33fff4b6ab83adefe7b
-- 38 U.S.C. § 3708 (kernel_status=pass)
namespace c0e81e0ce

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_based", object := "on_the_interest_rate", conditions := ["purpose_second_year_of_the_loan"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "such_standards",
      "be_based", "on_the_interest_rate",
      ["purpose_second_year_of_the_loan"], [],
      []) := rfl

#print axioms shardTransport2765
end c0e81e0ce

-- Original draft: clause:sha256:28ea5c24296d709c6f608114a9ccc70d3cea1d07e122492854b35f13fdb1ae69
-- 38 U.S.C. § 3708 (kernel_status=pass)
namespace cd362a01f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_lender", action := "provide", object := "comprehensive_prepurchase_counseling", conditions := ["cross_reference_a_including_a_hypothetical_payment_schedule_thatm_displays_the_increases", "locative_monthly_payments", "recipient_eligible_veterans_explaining_the_features_of_interest_rate_buy_downs", "recipient_mortgagor_over_the_first_five_years_of_the_mortgage_term", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("O", "secretary_alt_lender",
      "provide", "comprehensive_prepurchase_counseling",
      ["cross_reference_a_including_a_hypothetical_payment_schedule_thatm_displays_the_increases", "locative_monthly_payments", "recipient_eligible_veterans_explaining_the_features_of_interest_rate_buy_downs", "recipient_mortgagor_over_the_first_five_years_of_the_mortgage_term", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2766
end cd362a01f

-- Original draft: clause:sha256:693f6c34716ad9d5af63425b2d914c44eec68b4e0d746fd9db51ed3efcd27b89
-- 38 U.S.C. § 3708 (kernel_status=pass)
namespace ce1ceb956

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "guarantee", object := "loan", conditions := ["adjunct_whichm_the_secretary_ism_obligated", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_make_payments", "scope_g"], exceptions := [], temporal := ["after_september_30_1998"] }

theorem shardTransport2768 :
    readRule rule = ("F", "secretary",
      "guarantee", "loan",
      ["adjunct_whichm_the_secretary_ism_obligated", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_make_payments", "scope_g"], [],
      ["after_september_30_1998"]) := rfl

#print axioms shardTransport2768
end ce1ceb956

-- Original draft: clause:sha256:701d0c8afc2b2caa341d3c62be17fa51864ddfd43446204e6c8a4ba5427bce8b
-- 38 U.S.C. § 3708 (kernel_status=pass)
namespace c19f9c700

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "personnel", conditions := ["locative_subsection_b_2", "recipient_military_installations_referred", "recipient_toward", "scope_for_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("P", "secretary",
      "assign", "personnel",
      ["locative_subsection_b_2", "recipient_military_installations_referred", "recipient_toward", "scope_for_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2767
end c19f9c700

-- Registration of usc:us:38:3708 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3708
