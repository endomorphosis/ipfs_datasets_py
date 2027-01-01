-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c099644f4e3b03123ebaf292636387b2437dc696a3aaa7e197f680ed27fe7d5
-- 45 U.S.C. § 909 (kernel_status=pass)
namespace ca9c155bc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Furloughed employees For purposes of this section, any employee of the Milwaukee Railroad who is furloughed", verb := "shall be considered", complement := "to be separated from his employment", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1142 :
    readConstitutive rule = ("Furloughed employees For purposes of this section, any employee of the Milwaukee Railroad who is furloughed", "shall be considered", "to be separated from his employment", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1142
end ca9c155bc

-- Original draft: clause:sha256:555bd3bda308004f7f370b9657f59fd863256885f4519832d50f12c227ed37e6
-- 45 U.S.C. § 909 (kernel_status=pass)
namespace cffe42123

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Each such employee", verb := "shall be entitled", complement := "to receive such insurance for a total of not more than 36 months, except that— (1) the period of entitlement for assistance under this section shall not exceed the employee’s total months of service with the Milwaukee Railroad; and (2) no compensation shall be provided under this section after April 1, 1984 , unless it is necessary in order to provide an employee with at least 8 months of such insurance, but after such date, such employee only shall receive such 8-month minimum if such employee is not employed continuously after such date", scope := [], crossRefs := ["this section"] }

theorem shardTransport1137 :
    readConstitutive rule = ("Each such employee", "shall be entitled", "to receive such insurance for a total of not more than 36 months, except that— (1) the period of entitlement for assistance under this section shall not exceed the employee’s total months of service with the Milwaukee Railroad; and (2) no compensation shall be provided under this section after April 1, 1984 , unless it is necessary in order to provide an employee with at least 8 months of such insurance, but after such date, such employee only shall receive such 8-month minimum if such employee is not employed continuously after such date", [], ["this section"]) := rfl

#print axioms shardTransport1137
end cffe42123

-- Original draft: clause:sha256:76077c1ae166a3ae704fd7d64bcfb16afbc911a89dd7808412d41743afdb65a0
-- 45 U.S.C. § 909 (kernel_status=pass)
namespace c9a370bf9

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_entitled", object := "entitled", conditions := ["condition_51131d2a9724", "condition_f14b609d337d", "cross_reference_03870c04d399", "recipient_449cd7dc8c50", "recipient_623e3f15a9e2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("F", "employee",
      "be_entitled", "entitled",
      ["condition_51131d2a9724", "condition_f14b609d337d", "cross_reference_03870c04d399", "recipient_449cd7dc8c50", "recipient_623e3f15a9e2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1140
end c9a370bf9

-- Original draft: clause:sha256:8d31eab4bdd7fb372602da31735f9056ce688040a9c197ed1de74bb696714251
-- 45 U.S.C. § 909 (kernel_status=pass)
namespace c9d942ecd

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_520a442246e1", "actor_qualifier_81fd7fb2ed97", "locative_25c5b8cbbbdc", "manner_5ecbaf79c8db", "purpose_f8953339ddab", "recipient_623e3f15a9e2", "scope_8cca9bdc8360", "temporal_d5e1d3367b68"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "period",
      "be_entitled", "entitled",
      ["actor_qualifier_520a442246e1", "actor_qualifier_81fd7fb2ed97", "locative_25c5b8cbbbdc", "manner_5ecbaf79c8db", "purpose_f8953339ddab", "recipient_623e3f15a9e2", "scope_8cca9bdc8360", "temporal_d5e1d3367b68"], [],
      []) := rfl

#print axioms shardTransport1136
end c9d942ecd

-- Original draft: clause:sha256:aaba1de2fd9e1878bb5623cdf81a035322a38242ef3dcedbdb9ee8c139db15e1
-- 45 U.S.C. § 909 (kernel_status=pass)
namespace cb5847de1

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_a_ism_employed_by_the_restructured_milwaukee_railroad", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_plus_b_ism_separated_from_thatm_employment", "adjunct_another_rail_carrier_plus_b_ism_separated", "adjunct_employment", "adjunct_his_employment", "adjunct_milwaukee_railroad", "adjunct_restructuring_transaction_carried_out", "adjunct_such_other_carrier_prior", "locative_connection", "locative_service", "manner_provisions_of_this_section", "manner_reason_of_any_reduction", "manner_such_railroad_plus_obtains_employment_prior", "manner_such_railroad_prior", "recipient_april_1_1981", "recipient_april_1_1984", "recipient_april_1_1984_alt_2_whomarker_a_ism_separated", "recipient_receive_monthly_supplementary_unemployment_insurance", "scope_1", "scope_a", "scope_eligible_employees_any_employee_of_the_milwaukee_railroad"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("O", "whomarker_a_ism_employed_by_the_restructured_milwaukee_railroad",
      "be_entitled", "entitled",
      ["actor_coordination_plus_b_ism_separated_from_thatm_employment", "adjunct_another_rail_carrier_plus_b_ism_separated", "adjunct_employment", "adjunct_his_employment", "adjunct_milwaukee_railroad", "adjunct_restructuring_transaction_carried_out", "adjunct_such_other_carrier_prior", "locative_connection", "locative_service", "manner_provisions_of_this_section", "manner_reason_of_any_reduction", "manner_such_railroad_plus_obtains_employment_prior", "manner_such_railroad_prior", "recipient_april_1_1981", "recipient_april_1_1984", "recipient_april_1_1984_alt_2_whomarker_a_ism_separated", "recipient_receive_monthly_supplementary_unemployment_insurance", "scope_1", "scope_a", "scope_eligible_employees_any_employee_of_the_milwaukee_railroad"], [],
      []) := rfl

#print axioms shardTransport1135
end cb5847de1

-- Original draft: clause:sha256:b4c4c10d648b0449d6c4d783bf4ca65a369aed44727115c680dc336a39b0c9cd
-- 45 U.S.C. § 909 (kernel_status=pass)
namespace cda4829f5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Insurance as compensation Any supplementary unemployment insurance received by any employee pursuant to this section", verb := "shall be considered", complement := "to be compensation solely— (1) for purposes of the Railroad Retirement Act of 1974 ( et seq.); and (2) for purposes of determining the compensation received by such employee in any base year under the Railroad Unemployment Insurance Act [ et seq.]", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1138 :
    readConstitutive rule = ("Insurance as compensation Any supplementary unemployment insurance received by any employee pursuant to this section", "shall be considered", "to be compensation solely— (1) for purposes of the Railroad Retirement Act of 1974 ( et seq.); and (2) for purposes of determining the compensation received by such employee in any base year under the Railroad Unemployment Insurance Act [ et seq.]", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1138
end cda4829f5

-- Original draft: clause:sha256:c92bb1b9379f4ac6ca5c8f72dd39fad360a49943b86b6e37a25f309cc74c1c99
-- 45 U.S.C. § 909 (kernel_status=pass)
namespace c3af57e5c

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "locative_railroad_industry", "locative_whichm_such_employee_ism_unemployed_due", "purpose_any_month_alt_portion_of_a_month", "recipient_normal_seasonal_unemployment_patterns", "recipient_receive_supplementary_unemployment_insurance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("F", "employee",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "locative_railroad_industry", "locative_whichm_such_employee_ism_unemployed_due", "purpose_any_month_alt_portion_of_a_month", "recipient_normal_seasonal_unemployment_patterns", "recipient_receive_supplementary_unemployment_insurance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1141
end c3af57e5c

-- Original draft: clause:sha256:db437843e5d118f2a7dd8bc4517e4e6c14da988aff31519d24543a49739a2f18
-- 45 U.S.C. § 909 (kernel_status=pass)
namespace ca15cd6d5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Employees not covered (1) The provisions of this section", verb := "shall not apply", complement := "to an employee in the event of his resignation, retirement, or discharge for cause from the employment of any rail carrier", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1139 :
    readConstitutive rule = ("Employees not covered (1) The provisions of this section", "shall not apply", "to an employee in the event of his resignation, retirement, or discharge for cause from the employment of any rail carrier", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1139
end ca15cd6d5

-- Registration of usc:us:45:909 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec909
