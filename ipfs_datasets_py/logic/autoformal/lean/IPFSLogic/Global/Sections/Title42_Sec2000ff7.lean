-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ff7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c114bab98553ba6d6a883e4bceaaeedf330427b6b0ce1ed9a42b80c45bd2ef9
-- 42 U.S.C. § 2000ff-7 (kernel_status=pass)
namespace c26928666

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_bf7e0360", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport18053 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_bf7e0360", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport18053
end c26928666

-- Original draft: clause:sha256:708d493a0364b41099fc3d61bb2baadbaf9fed543afad97278779cd24731c969
-- 42 U.S.C. § 2000ff-7 (kernel_status=pass)
namespace c54be773a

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "secure", object := "directly", conditions := ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "adjunct_federal_agencies_the_commission", "recipient_carry_out_the_provisions_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18050 :
    readRule rule = ("P", "information",
      "secure", "directly",
      ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "adjunct_federal_agencies_the_commission", "recipient_carry_out_the_provisions_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18050
end c54be773a

-- Original draft: clause:sha256:a47249321f6be97a70eb3b5fbbeab73129be5d7a8292e25f3bd83e5bfe72cf61
-- 42 U.S.C. § 2000ff-7 (kernel_status=pass)
namespace c4b4c86e7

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_1_location_the_commission", action := "be_located", object := "in_a_facility_maintained", conditions := ["manner_equal_employment_opportunity_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18049 :
    readRule rule = ("O", "administrative_provisions_1_location_the_commission",
      "be_located", "in_a_facility_maintained",
      ["manner_equal_employment_opportunity_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18049
end c4b4c86e7

-- Original draft: clause:sha256:ab83a1fd0097f9c25eda6769741f5302694aac2967dca5bec89c48ae161d823a
-- 42 U.S.C. § 2000ff-7 (kernel_status=pass)
namespace c2ad9921a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_commission", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport18051 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_commission", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport18051
end c2ad9921a

-- Original draft: clause:sha256:c9fc0372c5169c2c9cd1b3f97c4c4b3c32ad4156dd7ceb76cd321a5cdad20b0b
-- 42 U.S.C. § 2000ff-7 (kernel_status=pass)
namespace cb1ab1984

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general The Commission", verb := "shall be composed of 8 members, of which", items := ["(A) 1 member shall be appointed by the Majority Leader of the Senate", "(B) 1 member shall be appointed by the Minority Leader of the Senate", "(C) 1 member shall be appointed by the Chairman of the Committee on Health, Education, Labor, and Pensions of the Senate", "(D) 1 member shall be appointed by the ranking minority member of the Committee on Health, Education, Labor, and Pensions of the Senate", "(E) 1 member shall be appointed by the Speaker of the House of Representatives", "(F) 1 member shall be appointed by the Minority Leader of the House of Representatives", "(G) 1 member shall be appointed by the Chairman of the Committee on Education and Labor of the House of Representatives", "(H) 1 member shall be appointed by the ranking minority member of the Committee on Education and Labor of the House of Representatives"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport18048 :
    readEnumerated rule = ("Membership (1) In general The Commission", "shall be composed of 8 members, of which", ["(A) 1 member shall be appointed by the Majority Leader of the Senate", "(B) 1 member shall be appointed by the Minority Leader of the Senate", "(C) 1 member shall be appointed by the Chairman of the Committee on Health, Education, Labor, and Pensions of the Senate", "(D) 1 member shall be appointed by the ranking minority member of the Committee on Health, Education, Labor, and Pensions of the Senate", "(E) 1 member shall be appointed by the Speaker of the House of Representatives", "(F) 1 member shall be appointed by the Minority Leader of the House of Representatives", "(G) 1 member shall be appointed by the Chairman of the Committee on Education and Labor of the House of Representatives", "(H) 1 member shall be appointed by the ranking minority member of the Committee on Education and Labor of the House of Representatives"], ["(c)"], []) := rfl

#print axioms shardTransport18048
end cb1ab1984

-- Original draft: clause:sha256:ce81e587cee16e5dd81319251db265ce42c45a3dac3480023e6d6371cf926d97
-- 42 U.S.C. § 2000ff-7 (kernel_status=pass)
namespace c0ddc1db3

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

def rule : CanonicalRule := { modality := "O", actor := "commission_on_the_date", action := "be_established", object := "commission", conditions := ["actor_qualifier_thatm_ism_6_years_later_maym_21_2008_there", "locative_this_section_asm_the_commission", "recipient_be_known_asm_the_genetic_nondiscrimination_study_commission_referred", "recipient_congress_regarding_whether", "recipient_make_recommendations", "recipient_provide_a_disparate_impact_cause_of_action_under_this_act", "recipient_review_the_developing_science_of_genetics_plus", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18047 :
    readRule rule = ("O", "commission_on_the_date",
      "be_established", "commission",
      ["actor_qualifier_thatm_ism_6_years_later_maym_21_2008_there", "locative_this_section_asm_the_commission", "recipient_be_known_asm_the_genetic_nondiscrimination_study_commission_referred", "recipient_congress_regarding_whether", "recipient_make_recommendations", "recipient_provide_a_disparate_impact_cause_of_action_under_this_act", "recipient_review_the_developing_science_of_genetics_plus", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18047
end c0ddc1db3

-- Original draft: clause:sha256:f47757a94a9039c87603b69009d6f47311ad180944da88fd9d6cb8efb78acb58
-- 42 U.S.C. § 2000ff-7 (kernel_status=pass)
namespace c27ebc97d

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

def rule : CanonicalRule := { modality := "P", actor := "postal_services_the_commission", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport18052 :
    readRule rule = ("P", "postal_services_the_commission",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_5"], [],
      []) := rfl

#print axioms shardTransport18052
end c27ebc97d

-- Registration of usc:us:42:2000ff-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ff7
