-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec301a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0280ead8a1aca32646f0b40714ed28e55a060b05f1898f15375474a2b5675118
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c61592454

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["the fair market value of the donation is $75,000,000 or less", "and (ii) the fair market value of donations with respect to the land port of entry total $75,000,000 or less over the preceding five years"], joiner := "; ", scope := ["(C)", "A new Federal Government-owned land port of entry if—", "(i)"], crossRefs := [] }

theorem shardTransport990 :
    readFeeSchedule rule = (["the fair market value of the donation is $75,000,000 or less", "and (ii) the fair market value of donations with respect to the land port of entry total $75,000,000 or less over the preceding five years"], "; ", ["(C)", "A new Federal Government-owned land port of entry if—", "(i)"], []) := rfl

#print axioms shardTransport990
end c61592454

-- Original draft: clause:sha256:073533820f2ff613a5bdf0c4cc9b8e53df2c7a37a3e0c3b50c1342c9dd7b1a81
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace cccdacb79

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_real_property_donations_a_donation_of_real_property_under_this_subsection_at_an_existing_land_port_of_entry_owned_by_the_general_services_administration", action := "only", object := "be_accepted_by_the_administrator_of_general_services", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("P", "limitation_on_real_property_donations_a_donation_of_real_property_under_this_subsection_at_an_existing_land_port_of_entry_owned_by_the_general_services_administration",
      "only", "be_accepted_by_the_administrator_of_general_services",
      [], [],
      []) := rfl

#print axioms shardTransport992
end cccdacb79

-- Original draft: clause:sha256:12799aaf6683fc3335205733e3f7ea3a73ca712e05874dac70a355aab6f93064
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c2ab9ecd2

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

def rule : CanonicalRule := { modality := "P", actor := "personal_property_donation_authority_1", action := "enter", object := "into_an_agreement", conditions := ["adjunct_administrator_of_general_services", "adjunct_any_entity", "adjunct_respect", "locative_consultation", "locative_general_the_commissioner_of_us_customs_plus_border_protection", "locative_paragraph_3_only", "purpose_uses_described", "recipient_accept_a_donation_of_personal_property_money_alt_nonpersonal_services", "recipient_alt_air_port_of_entry", "recipient_following_locations_at_whichm_us_customs_plus_border_07e0301d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("P", "personal_property_donation_authority_1",
      "enter", "into_an_agreement",
      ["adjunct_administrator_of_general_services", "adjunct_any_entity", "adjunct_respect", "locative_consultation", "locative_general_the_commissioner_of_us_customs_plus_border_protection", "locative_paragraph_3_only", "purpose_uses_described", "recipient_accept_a_donation_of_personal_property_money_alt_nonpersonal_services", "recipient_alt_air_port_of_entry", "recipient_following_locations_at_whichm_us_customs_plus_border_07e0301d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport985
end c2ab9ecd2

-- Original draft: clause:sha256:14fc21d4535542282feb82fc6e1f252ddbbad338b5711b5f5a6fc4ece9b1c152
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c4cf2ec8b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_monetary_donations_any_monetary_donation_accepted_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["object_qualifier_of_us_customs_plus_border_protection_employees_performing_inspection_services", "recipient_pay_the_salaries", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("F", "limitation_on_monetary_donations_any_monetary_donation_accepted_pursuant_toward_this_subsection",
      "be_used", "used",
      ["object_qualifier_of_us_customs_plus_border_protection_employees_performing_inspection_services", "recipient_pay_the_salaries", "scope_2"], [],
      []) := rfl

#print axioms shardTransport987
end c4cf2ec8b

-- Original draft: clause:sha256:17a16038cb6e30e916f9450ef14b8fea1dfd3356a175510b629fe9777106a111
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace cf937a15c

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

def rule : EnumeratedObligationRule := { preamble := "Considerations Criteria established pursuant to subparagraph (A)", verb := "shall consider", items := ["(i) the impact of a proposal referred to in such subparagraph on the land, sea, or air port of entry at issue and other ports of entry or similar facilities or other infrastructure near the location of the proposed donation", "(ii) such proposal’s potential to increase trade and travel efficiency through added capacity", "(iii) such proposal’s potential to enhance the security of the port of entry at issue", "(iv) the impact of the proposal on reducing wait times at that port of entry or facility and other ports of entry on the same border", "(v) for a donation under subsection (b)— (I) whether such donation satisfies the requirements of such proposal, or whether additional real property would be required", "(II) how such donation was acquired, including if eminent domain was used", "(vi) the funding available to complete the intended use of such donation", "(vii) the costs of maintaining and operating such donation", "(viii) the impact of such proposal on US Customs and Border Protection staffing requirements", "(ix) other factors that the Commissioner or Administrator determines to be relevant"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport997 :
    readEnumerated rule = ("Considerations Criteria established pursuant to subparagraph (A)", "shall consider", ["(i) the impact of a proposal referred to in such subparagraph on the land, sea, or air port of entry at issue and other ports of entry or similar facilities or other infrastructure near the location of the proposed donation", "(ii) such proposal’s potential to increase trade and travel efficiency through added capacity", "(iii) such proposal’s potential to enhance the security of the port of entry at issue", "(iv) the impact of the proposal on reducing wait times at that port of entry or facility and other ports of entry on the same border", "(v) for a donation under subsection (b)— (I) whether such donation satisfies the requirements of such proposal, or whether additional real property would be required", "(II) how such donation was acquired, including if eminent domain was used", "(vi) the funding available to complete the intended use of such donation", "(vii) the costs of maintaining and operating such donation", "(viii) the impact of such proposal on US Customs and Border Protection staffing requirements", "(ix) other factors that the Commissioner or Administrator determines to be relevant"], ["(B)"], []) := rfl

#print axioms shardTransport997
end cf937a15c

-- Original draft: clause:sha256:17b85443a302d5b855a2927c9c39104c40ffe86f8b9b206784866621c823f2ba
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace cda145a05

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

def rule : EnumeratedObligationRule := { preamble := "Resubmission If the Commissioner of US Customs and Border Protection determines that a proposal is incomplete, the Commissioner", verb := "shall", items := ["(aa) notify the appropriate entity and provide such entity with a description of all information or material that is needed to complete review of the proposal", "(bb) allow the entity to resubmit the proposal with additional information and material described in item (aa) to complete the proposal"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport998 :
    readEnumerated rule = ("Resubmission If the Commissioner of US Customs and Border Protection determines that a proposal is incomplete, the Commissioner", "shall", ["(aa) notify the appropriate entity and provide such entity with a description of all information or material that is needed to complete review of the proposal", "(bb) allow the entity to resubmit the proposal with additional information and material described in item (aa) to complete the proposal"], ["(II)"], []) := rfl

#print axioms shardTransport998
end cda145a05

-- Original draft: clause:sha256:1c23cd17d9608228746e7892c5cc4f328286b23b2302ccb1bb527e7f656360e7
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace cb088e872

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

def rule : CanonicalRule := { modality := "P", actor := "real_property_donation_authority_1", action := "enter", object := "into_an_agreement", conditions := ["actor_coordination_commissioner_of_us_customs_plus_border_protection_plus_9bbd2886", "adjunct_any_entity", "adjunct_respect", "condition_paragraph_3", "locative_general", "locative_paragraph_2_only", "purpose_uses_described", "recipient_accept_a_donation_of_real_property_alt_money", "recipient_alt_air_port_of_entry", "recipient_following_locations_at_whichm_us_customs_plus_border_07e0301d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("P", "real_property_donation_authority_1",
      "enter", "into_an_agreement",
      ["actor_coordination_commissioner_of_us_customs_plus_border_protection_plus_9bbd2886", "adjunct_any_entity", "adjunct_respect", "condition_paragraph_3", "locative_general", "locative_paragraph_2_only", "purpose_uses_described", "recipient_accept_a_donation_of_real_property_alt_money", "recipient_alt_air_port_of_entry", "recipient_following_locations_at_whichm_us_customs_plus_border_07e0301d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport989
end cb088e872

-- Original draft: clause:sha256:29a40442eea69325996b9ddb2cc92b8c7fa61e9e6580aa487c88ea495aee3340
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c0d697229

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

def rule : CanonicalRule := { modality := "P", actor := "general_provisions_1_duration_an_agreement_entered_into", action := "last", object := "asm_long", conditions := ["condition_such_subsection_b", "cross_reference_a_alt_b_plus", "manner_paragraph_4_of_such_subsection", "object_qualifier_asm_required", "recipient_meet_the_terms_of_such_agreement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("P", "general_provisions_1_duration_an_agreement_entered_into",
      "last", "asm_long",
      ["condition_such_subsection_b", "cross_reference_a_alt_b_plus", "manner_paragraph_4_of_such_subsection", "object_qualifier_asm_required", "recipient_meet_the_terms_of_such_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport994
end c0d697229

-- Original draft: clause:sha256:4bf5b413dc888731fd6f4c47f135e058231818308b7989c37752d40d4cc97d89
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace ca36489e5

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

def rule : EnumeratedObligationRule := { preamble := "Criteria In carrying out an agreement entered into under subsection (a) or (b), the Commissioner of US Customs and Border Protection, in consultation with the Administrator of General Services,", verb := "shall establish criteria regarding", items := ["(A) the selection and evaluation of donors", "(B) the identification of roles and responsibilities between US Customs and Border Protection, the General Services Administration, and donors", "(C) the identification, allocation, and management of explicit and implicit risks of partnering between the Federal Government and donors", "(D) decision-making and dispute resolution processes", "(E) processes for US Customs and Border Protection, and the General Services Administration, as applicable, to terminate agreements if selected donors are not meeting the terms of any such agreement, including the security standards established by US Customs and Border Protection"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport995 :
    readEnumerated rule = ("Criteria In carrying out an agreement entered into under subsection (a) or (b), the Commissioner of US Customs and Border Protection, in consultation with the Administrator of General Services,", "shall establish criteria regarding", ["(A) the selection and evaluation of donors", "(B) the identification of roles and responsibilities between US Customs and Border Protection, the General Services Administration, and donors", "(C) the identification, allocation, and management of explicit and implicit risks of partnering between the Federal Government and donors", "(D) decision-making and dispute resolution processes", "(E) processes for US Customs and Border Protection, and the General Services Administration, as applicable, to terminate agreements if selected donors are not meeting the terms of any such agreement, including the security standards established by US Customs and Border Protection"], ["(2)"], []) := rfl

#print axioms shardTransport995
end ca36489e5

-- Original draft: clause:sha256:52f41df69415cbe8ca97b93c48214757158a7d925b8a95c93cae359ca79648fb
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c0e651ac0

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

def rule : CanonicalRule := { modality := "P", actor := "return", action := "return", object := "any_donation", conditions := ["actor_qualifier_of_donations_the_commissioner_of_us_customs_plus_043003ed", "object_qualifier_made_pursuant", "recipient_subsection_a_alt_b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("P", "return",
      "return", "any_donation",
      ["actor_qualifier_of_donations_the_commissioner_of_us_customs_plus_043003ed", "object_qualifier_made_pursuant", "recipient_subsection_a_alt_b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1000
end c0e651ac0

-- Original draft: clause:sha256:54bfee2b0208d4d7221937ca0dc5e796f846d6385bd9b45f1df5a0760bafdde5
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c27386216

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

def rule : CanonicalRule := { modality := "P", actor := "use_donations_accepted_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["locative_paragraph_1_including_expenses_related", "locative_whichm_arem_related", "purpose_activities_of_the_office_of_field_operations_set_forth", "recipient_a_land_acquisition_design_construction_repair_alt_alteration_9b320d1d", "recipient_alt_existing_a_federal_government_owned_land_port_of_entry_described", "recipient_alt_maintenance_of_a_new_alt_existing_sea_0823aa2c", "recipient_construction_alteration_operation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("P", "use_donations_accepted_pursuant_toward_this_subsection",
      "be_used", "used",
      ["locative_paragraph_1_including_expenses_related", "locative_whichm_arem_related", "purpose_activities_of_the_office_of_field_operations_set_forth", "recipient_a_land_acquisition_design_construction_repair_alt_alteration_9b320d1d", "recipient_alt_existing_a_federal_government_owned_land_port_of_entry_described", "recipient_alt_maintenance_of_a_new_alt_existing_sea_0823aa2c", "recipient_construction_alteration_operation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport991
end c27386216

-- Original draft: clause:sha256:5ba2b5b9bcfb0f026c5babe7d0a29b4a86856805b79391a73e868060d05dbd6e
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c63e889fd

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

def rule : CanonicalRule := { modality := "P", actor := "uses_donations_accepted_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["adjunct_f_of_whichm_arem_related", "locative_paragraph_1_including_expenses_related", "locative_subparagraphs_a", "purpose_activities_of_the_office_of_field_operations_set_forth", "recipient_a_furniture_fixtures_equipment_alt_technology_including_the_e4444c27", "recipient_alt_leased_land_port_of_entry_described", "recipient_new_alt_existing_sea_alt_air_port_of_c6d74263", "recipient_plus_maintenance_of_such_furniture_fixtures_equipment_alt_technology", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "uses_donations_accepted_pursuant_toward_this_subsection",
      "be_used", "used",
      ["adjunct_f_of_whichm_arem_related", "locative_paragraph_1_including_expenses_related", "locative_subparagraphs_a", "purpose_activities_of_the_office_of_field_operations_set_forth", "recipient_a_furniture_fixtures_equipment_alt_technology_including_the_e4444c27", "recipient_alt_leased_land_port_of_entry_described", "recipient_new_alt_existing_sea_alt_air_port_of_c6d74263", "recipient_plus_maintenance_of_such_furniture_fixtures_equipment_alt_technology", "scope_3"], [],
      []) := rfl

#print axioms shardTransport988
end c63e889fd

-- Original draft: clause:sha256:6433c67c256b5d332f88da0f38b9e577c5c675a3fc9d99c7fab2548a87df867c
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c2344a4d9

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

def rule : CanonicalRule := { modality := "O", actor := "gao_report_the_comptroller_general", action := "submit", object := "biennial_report", conditions := ["actor_qualifier_of_the_united_states", "locative_pursuant", "locative_subsection_c_7_thatm_evaluates_1_fee_agreements_entered", "manner_us_customs_plus_border_protection_pursuant", "recipient_2_donation_agreements_entered", "recipient_congressional_committees_referred", "recipient_subsections_a_plus_b_plus_3_the_fees_plus_donations_received", "recipient_such_agreements", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "gao_report_the_comptroller_general",
      "submit", "biennial_report",
      ["actor_qualifier_of_the_united_states", "locative_pursuant", "locative_subsection_c_7_thatm_evaluates_1_fee_agreements_entered", "manner_us_customs_plus_border_protection_pursuant", "recipient_2_donation_agreements_entered", "recipient_congressional_committees_referred", "recipient_subsections_a_plus_b_plus_3_the_fees_plus_donations_received", "recipient_such_agreements", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1003
end c2344a4d9

-- Original draft: clause:sha256:6c51efce6ebc3e9a5d4580139250c824615701622250a4a7bc7c3bbe4a9c155d
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c82a9252b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_commissioner", action := "submit", object := "annual_report_identifying_the_activities_undertaken_plus_agreements_entered", conditions := ["actor_qualifier_a24eda71074c", "adjunct_35970126a7b2", "adjunct_7fac57c10c6f", "adjunct_a73cc5fb9cca", "adjunct_ba36dcd47d02", "adjunct_bc88503936e5", "adjunct_be12a270d226", "adjunct_d3e63950fe88", "adjunct_e2fedbb84639", "adjunct_ed27ec56c8dc", "adjunct_fe6ea6ec86a5", "locative_619aff486bbf", "recipient_6ab3df606a87", "recipient_ac6dca90aae8", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "annual_reports_the_commissioner",
      "submit", "annual_report_identifying_the_activities_undertaken_plus_agreements_entered",
      ["actor_qualifier_a24eda71074c", "adjunct_35970126a7b2", "adjunct_7fac57c10c6f", "adjunct_a73cc5fb9cca", "adjunct_ba36dcd47d02", "adjunct_bc88503936e5", "adjunct_be12a270d226", "adjunct_d3e63950fe88", "adjunct_e2fedbb84639", "adjunct_ed27ec56c8dc", "adjunct_fe6ea6ec86a5", "locative_619aff486bbf", "recipient_6ab3df606a87", "recipient_ac6dca90aae8", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1002
end c82a9252b

-- Original draft: clause:sha256:8a32328ad0a54b900a508a69c851fb4c89c353379322d9df8cd2ee97a5bca0ef
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c8d2a689d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction The termination date referred to in subparagraph (A)", verb := "shall not apply", complement := "to a proposal accepted for consideration by US Customs and Border Protection or the General Services Administration pursuant to this section or a prior pilot program prior to such termination date", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport993 :
    readConstitutive rule = ("Rule of construction The termination date referred to in subparagraph (A)", "shall not apply", "to a proposal accepted for consideration by US Customs and Border Protection or the General Services Administration pursuant to this section or a prior pilot program prior to such termination date", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport993
end c8d2a689d

-- Original draft: clause:sha256:a8a2f85f2a26417c5e15baa1b1fc54b0b48f2f12acb1dc1d6170d4a2600b3057
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c511df2fa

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

def rule : CanonicalRule := { modality := "P", actor := "supplemental_funding_exceptm_asm_required_under_real_property_donations_toward_the_administrator", action := "be_used", object := "in_addition", conditions := ["actor_qualifier_made_pursuant_toward_subsection_1_a_plus_1_a5e5111e", "actor_qualifier_of_general_services", "purpose_such_purpose_including_appropriated_funds_property_alt_services", "recipient_any_other_funding", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("P", "supplemental_funding_exceptm_asm_required_under_real_property_donations_toward_the_administrator",
      "be_used", "in_addition",
      ["actor_qualifier_made_pursuant_toward_subsection_1_a_plus_1_a5e5111e", "actor_qualifier_of_general_services", "purpose_such_purpose_including_appropriated_funds_property_alt_services", "recipient_any_other_funding", "scope_4"], [],
      []) := rfl

#print axioms shardTransport999
end c511df2fa

-- Original draft: clause:sha256:c4414798951250ecdc317890f0a449023be1bd4234a22e69871c2175ce3f6a0f
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace cc28c41b9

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_owed", object := "owed", conditions := ["adjunct_respect", "recipient_any_donation_provided_under_such_subsections_thatm_ism_returned_pursuant", "recipient_donor", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("F", "interest",
      "be_owed", "owed",
      ["adjunct_respect", "recipient_any_donation_provided_under_such_subsections_thatm_ism_returned_pursuant", "recipient_donor", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1001
end cc28c41b9

-- Original draft: clause:sha256:e8418c75dfb550fd3f5c7b552bfbaf96f475a15954d2a35cebf22d799025aba7
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c883aa32b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["A new Federal Government-owned or -leased land port of entry if— (i) the fair market value of the donation is $75,000,000 or less", "and (ii) the fair market value of donations with respect to the land port of entry total $75,000,000 or less over the preceding five years"], joiner := "; ", scope := ["(C)"], crossRefs := [] }

theorem shardTransport986 :
    readFeeSchedule rule = (["A new Federal Government-owned or -leased land port of entry if— (i) the fair market value of the donation is $75,000,000 or less", "and (ii) the fair market value of donations with respect to the land port of entry total $75,000,000 or less over the preceding five years"], "; ", ["(C)"], []) := rfl

#print axioms shardTransport986
end c883aa32b

-- Original draft: clause:sha256:faf62f9b16bcdc505da411aa6a3e69f4003271ecf61ff90878b543db3b5294d5
-- 6 U.S.C. § 301a (kernel_status=pass)
namespace c8b0f3ca4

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation procedures (A) In general The Commissioner of US Customs and Border Protection, in consultation with the Administrator of General Services, as applicable,", verb := "shall", items := ["(i) establish criteria for evaluating a proposal to enter into an agreement under subsection (a) or (b)", "(ii) make such criteria publicly available"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport996 :
    readEnumerated rule = ("Evaluation procedures (A) In general The Commissioner of US Customs and Border Protection, in consultation with the Administrator of General Services, as applicable,", "shall", ["(i) establish criteria for evaluating a proposal to enter into an agreement under subsection (a) or (b)", "(ii) make such criteria publicly available"], ["(3)"], []) := rfl

#print axioms shardTransport996
end c8b0f3ca4

-- Registration of usc:us:6:301a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec301a
