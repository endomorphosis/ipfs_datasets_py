-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0792817b739df9f8a3e7e02926ea91fbba51fef15e160e0856914d36b9f68a2c
-- 7 U.S.C. § 1738o (kernel_status=pass)
namespace c5a2b7eb0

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

def rule : CanonicalRule := { modality := "P", actor := "debtor_consultation_prior_any_sale", action := "occur", object := "under_this_section_the_president_should_consult", conditions := ["actor_qualifier_of_qualified_debt", "adjunct_eligible_country_s_government_concerning_such_sale", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("P", "debtor_consultation_prior_any_sale",
      "occur", "under_this_section_the_president_should_consult",
      ["actor_qualifier_of_qualified_debt", "adjunct_eligible_country_s_government_concerning_such_sale", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2760
end c5a2b7eb0

-- Original draft: clause:sha256:219cae48e528c814944cd2018150162b440efe9c55f9623167969b0dcee09f59
-- 7 U.S.C. § 1738o (kernel_status=pass)
namespace c1efc2209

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_authorization_the_president", action := "sell", object := "toward_an_eligible_country_up", conditions := ["adjunct_environmental_fund", "condition_amount_of_the_local_currency_of_such_country", "locative_in", "manner_such_country", "manner_such_eligible_country", "manner_such_eligible_country_alt_b_the_difference_between_the_price_paid", "purpose_debt_equal", "purpose_eligible_activities_described", "purpose_such_debt", "purpose_such_debt_plus_the_face_value_of_such_d432fa84", "recipient_40_percent_of_such_country_s_qualified_debt_only", "recipient_a_non_less_thanm_40_percent_of_the_price_paid", "scope_a"], exceptions := ["exception_price_paid"], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("P", "in_general_1_authorization_the_president",
      "sell", "toward_an_eligible_country_up",
      ["adjunct_environmental_fund", "condition_amount_of_the_local_currency_of_such_country", "locative_in", "manner_such_country", "manner_such_eligible_country", "manner_such_eligible_country_alt_b_the_difference_between_the_price_paid", "purpose_debt_equal", "purpose_eligible_activities_described", "purpose_such_debt", "purpose_such_debt_plus_the_face_value_of_such_d432fa84", "recipient_40_percent_of_such_country_s_qualified_debt_only", "recipient_a_non_less_thanm_40_percent_of_the_price_paid", "scope_a"], ["exception_price_paid"],
      []) := rfl

#print axioms shardTransport2752
end c1efc2209

-- Original draft: clause:sha256:38dad064fbc2b52e035f7371e9217e10d5d10912bf89cae6103717d0b0552476
-- 7 U.S.C. § 1738o (kernel_status=pass)
namespace c53396e0e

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_requirement_the_authorities_provided_by_this_section", action := "be_exercised", object := "in_such_amounts_plus", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "recipient_such_extent_asm_ism_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("P", "appropriations_requirement_the_authorities_provided_by_this_section",
      "be_exercised", "in_such_amounts_plus",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "recipient_such_extent_asm_ism_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2755
end c53396e0e

-- Original draft: clause:sha256:5023c6b92e376900401752989bba817fcac4799410ab580ec4de987ee17fbda5
-- 7 U.S.C. § 1738o (kernel_status=pass)
namespace c4a696a28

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_president", action := "establish", object := "terms_plus_conditions", conditions := ["cross_reference_this_section", "manner_eligible_country_under_whichm_such_country_s_qualified_debt_maym_be_sold", "object_qualifier_including_the_amount", "recipient_be_paid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "terms_plus_conditions_the_president",
      "establish", "terms_plus_conditions",
      ["cross_reference_this_section", "manner_eligible_country_under_whichm_such_country_s_qualified_debt_maym_be_sold", "object_qualifier_including_the_amount", "recipient_be_paid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2754
end c4a696a28

-- Original draft: clause:sha256:8cdfb9e3c1b231d16347e6f4dfec12cd5adedd506ae7adfedfe8c9b75b825d43
-- 7 U.S.C. § 1738o (kernel_status=pass)
namespace c1ea234b1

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "direct", object := "commodity_credit_corporation", conditions := ["recipient_carry_out_such_sale"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "facility",
      "direct", "commodity_credit_corporation",
      ["recipient_carry_out_such_sale"], [],
      []) := rfl

#print axioms shardTransport2757
end c1ea234b1

-- Original draft: clause:sha256:90d3824ebd6c5eb42a16984893368fca027b710ca5e3629396ab627393b1fca9
-- 7 U.S.C. § 1738o (kernel_status=pass)
namespace cc937b101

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

def rule : CanonicalRule := { modality := "P", actor := "such_fund", action := "be_designated", object := "asm_the_good_neighbor_environmental_fund", conditions := ["condition_in_the_case_of_mexico", "purpose_border"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("P", "such_fund",
      "be_designated", "asm_the_good_neighbor_environmental_fund",
      ["condition_in_the_case_of_mexico", "purpose_border"], [],
      []) := rfl

#print axioms shardTransport2753
end cc937b101

-- Original draft: clause:sha256:971c277de61d31126dd2cba8b0d4fdaa08b3705ba144841734416c017f486fd0
-- 7 U.S.C. § 1738o (kernel_status=pass)
namespace ce92f2aef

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "make", object := "adjustment", conditions := ["locative_its_accounts", "recipient_reflect_the_sale"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("O", "commodity_credit_corporation",
      "make", "adjustment",
      ["locative_its_accounts", "recipient_reflect_the_sale"], [],
      []) := rfl

#print axioms shardTransport2758
end ce92f2aef

-- Original draft: clause:sha256:a249739b836cbdf0882a4a040a4669279dba76d6dd363e5b08d9ddcd063ed780
-- 7 U.S.C. § 1738o (kernel_status=pass)
namespace c93f55d1f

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_account_alt_accounts_established", conditions := ["actor_qualifier_of_proceeds_the_proceeds_from_a_sale_of_qualified_debt", "cross_reference_this_section", "manner_commodity_credit_corporation", "manner_eligible_country", "purpose_repayment_of_such_debt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_account_alt_accounts_established",
      ["actor_qualifier_of_proceeds_the_proceeds_from_a_sale_of_qualified_debt", "cross_reference_this_section", "manner_commodity_credit_corporation", "manner_eligible_country", "purpose_repayment_of_such_debt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2759
end c93f55d1f

-- Original draft: clause:sha256:ba9250309fe92b3bfdfabba07520fed9f4fad8d881156d3dc853c9117888f3ad
-- 7 U.S.C. § 1738o (kernel_status=pass)
namespace cab7e2f3f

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_by_facility_a_sale_of_debt_authorized_under_this_section", action := "be", object := "accomplished_at_the_direction_of_the_facility", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("O", "implementation_by_facility_a_sale_of_debt_authorized_under_this_section",
      "be", "accomplished_at_the_direction_of_the_facility",
      [], [],
      []) := rfl

#print axioms shardTransport2756
end cab7e2f3f

-- Registration of usc:us:7:1738o is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738o
