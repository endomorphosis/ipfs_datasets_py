-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05eeaf6529f1c3091c59af0bcbbd06aadb289887ae99c704fed7b226a35b3685
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace c4a20bcb8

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and cooperation The program required by paragraph (2)", verb := "shall be developed and coordinated", items := ["(A) in consultation with the Secretary of Energy and the Administrator of the Environmental Protection Agency", "(B) in cooperation with any entities the Administrator considers appropriate, such as industry trade associations, industry members, and energy efficiency organizations"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6694 :
    readEnumerated rule = ("Consultation and cooperation The program required by paragraph (2)", "shall be developed and coordinated", ["(A) in consultation with the Secretary of Energy and the Administrator of the Environmental Protection Agency", "(B) in cooperation with any entities the Administrator considers appropriate, such as industry trade associations, industry members, and energy efficiency organizations"], ["(3)"], []) := rfl

#print axioms shardTransport6694
end c4a20bcb8

-- Original draft: clause:sha256:20c8437fde22208e284d6a29536025149246e19b35a6592693608d0d59509223
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace cad0b46d8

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_telecommuting_pilot_program", action := "terminate", object := "4_years", conditions := ["adjunct_whichm_funds_arem_first_appropriated", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6707 :
    readRule rule = ("O", "termination_the_telecommuting_pilot_program",
      "terminate", "4_years",
      ["adjunct_whichm_funds_arem_first_appropriated", "recipient_carry_out_this_subsection", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6707
end cad0b46d8

-- Original draft: clause:sha256:288a39f32ad7dde0e00fe7bfaf84d8c301ec6fcb6061b06ad234cce5609fea5c
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace cc3b686ab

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

def rule : EnumeratedObligationRule := { preamble := "Grant amounts Each small business development center selected to participate in the Efficiency Program under paragraph (4)", verb := "shall be eligible to receive a grant in an amount equal to", items := ["(A) not less than $100,000 in each fiscal year", "(B) not more than $300,000 in each fiscal year"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport6700 :
    readEnumerated rule = ("Grant amounts Each small business development center selected to participate in the Efficiency Program under paragraph (4)", "shall be eligible to receive a grant in an amount equal to", ["(A) not less than $100,000 in each fiscal year", "(B) not more than $300,000 in each fiscal year"], ["(6)"], []) := rfl

#print axioms shardTransport6700
end cc3b686ab

-- Original draft: clause:sha256:2a876ace5acc484b5de743d23a25dae3deffcefdc1585f231691fb4d71dc6a48
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace c5b56634b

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

def rule : ConstitutiveRule := { preamble := "Matching requirement Subparagraphs (A) and (B) of", verb := "shall apply", complement := "to assistance made available under the Efficiency Program", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6699 :
    readConstitutive rule = ("Matching requirement Subparagraphs (A) and (B) of", "shall apply", "to assistance made available under the Efficiency Program", ["(5)"], []) := rfl

#print axioms shardTransport6699
end c5b56634b

-- Original draft: clause:sha256:30e2276771b3ab6146737ce3499d2fb891de8832689c07a03daf652ad7801735
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace c83b8c73c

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_sustainability_initiative_1_authority_the_administrator", action := "establish", object := "small_business_energy_efficiency_program", conditions := ["adjunct_small_business_development_centers", "recipient_provide_energy_efficiency_assistance", "recipient_small_business_concerns", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6697 :
    readRule rule = ("O", "small_business_sustainability_initiative_1_authority_the_administrator",
      "establish", "small_business_energy_efficiency_program",
      ["adjunct_small_business_development_centers", "recipient_provide_energy_efficiency_assistance", "recipient_small_business_concerns", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6697
end c83b8c73c

-- Original draft: clause:sha256:4ce4da3799f0306919a17c4f91615422d6e18c8f83f61004710015495abd892b
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace c767be339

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_small_business_development_center", action := "be_eligible", object := "eligible", conditions := ["condition_thatm_center_ism_certified_under", "locative_efficiency_program_only", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6698 :
    readRule rule = ("O", "eligibility_a_small_business_development_center",
      "be_eligible", "eligible",
      ["condition_thatm_center_ism_certified_under", "locative_efficiency_program_only", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6698
end c767be339

-- Original draft: clause:sha256:88032463432ba718cc179edd4119ae53187e4479e31857beefd15b23fdf48fad
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace cc6173e7a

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_plus_report_a_strategy_required_the_administrator", action := "develop", object := "strategy", conditions := ["locative_adopting_energy_efficient_building_fixtures_plus_equipment", "recipient_educate_encourage_plus_assist_small_business_concerns", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6696 :
    readRule rule = ("O", "strategy_plus_report_a_strategy_required_the_administrator",
      "develop", "strategy",
      ["locative_adopting_energy_efficient_building_fixtures_plus_equipment", "recipient_educate_encourage_plus_assist_small_business_concerns", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6696
end cc6173e7a

-- Original draft: clause:sha256:8ea9687be6c0d9d0c825108c01939e927c5bc6c93f2a0655af388741e6142f4d
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace c0ff95362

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "give", object := "priority_consideration", conditions := ["actor_qualifier_of_regions_in_determining", "actor_qualifier_whichm_regions_will_participate_in_the_telecommuting_pilot_program_the_administrator", "locative_whichm_federal_agencies_plus_private_sector_employers_havem_3d024598", "recipient_regions", "recipient_telecommuting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6706 :
    readRule rule = ("O", "selection",
      "give", "priority_consideration",
      ["actor_qualifier_of_regions_in_determining", "actor_qualifier_whichm_regions_will_participate_in_the_telecommuting_pilot_program_the_administrator", "locative_whichm_federal_agencies_plus_private_sector_employers_havem_3d024598", "recipient_regions", "recipient_telecommuting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6706
end c0ff95362

-- Original draft: clause:sha256:95e0f9eef5c4ebfd5e5fc9cfb2d2fb8486c57a733a1354dacc236cc6d5e41788
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace c301d9827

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation and report The Comptroller General of the United States", verb := "shall", items := ["(A) not later than 30 months after the date of disbursement of the first grant under the Efficiency Program, initiate an evaluation of that program", "(B) not later than 6 months after the date of the initiation of the evaluation under subparagraph (A), submit to the Administrator, the Committee on Small Business and Entrepreneurship of the Senate, and the Committee on Small Business of the House of Representatives, a report containing— (i) the results of the evaluation", "(ii) any recommendations regarding whether the Efficiency Program, with or without modification, should be extended to include the participation of all small business development centers"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport6701 :
    readEnumerated rule = ("Evaluation and report The Comptroller General of the United States", "shall", ["(A) not later than 30 months after the date of disbursement of the first grant under the Efficiency Program, initiate an evaluation of that program", "(B) not later than 6 months after the date of the initiation of the evaluation under subparagraph (A), submit to the Administrator, the Committee on Small Business and Entrepreneurship of the Senate, and the Committee on Small Business of the House of Representatives, a report containing— (i) the results of the evaluation", "(ii) any recommendations regarding whether the Efficiency Program, with or without modification, should be extended to include the participation of all small business development centers"], ["(7)"], []) := rfl

#print axioms shardTransport6701
end c301d9827

-- Original draft: clause:sha256:a29231f4372636238a88662054a2a19a170e6c72ea08917f11002e8d1b27c8a6
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace cebfd42aa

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "make", object := "grants_alt_enter", conditions := ["adjunct_amounts_approved", "condition_amounts_approved", "locative_advance", "locative_appropriations_acts_plus_separate", "locative_cooperative_agreements", "recipient_carry_out_the_administrator", "recipient_carry_out_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport6702 :
    readRule rule = ("P", "implementation",
      "make", "grants_alt_enter",
      ["adjunct_amounts_approved", "condition_amounts_approved", "locative_advance", "locative_appropriations_acts_plus_separate", "locative_cooperative_agreements", "recipient_carry_out_the_administrator", "recipient_carry_out_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport6702
end cebfd42aa

-- Original draft: clause:sha256:aba044632b9c2a73073ee6b716a59f1f93335b6c018afc396a3dbfbea5657c59
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace c2a149bad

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_authority", action := "terminate", object := "4_years", conditions := ["cross_reference_this_subsection", "scope_11"], exceptions := [], temporal := ["after_the_date_of_disbursement_of_the_first_grant_under_the_efficiency_program"] }

theorem shardTransport6703 :
    readRule rule = ("O", "termination_the_authority",
      "terminate", "4_years",
      ["cross_reference_this_subsection", "scope_11"], [],
      ["after_the_date_of_disbursement_of_the_first_grant_under_the_efficiency_program"]) := rfl

#print axioms shardTransport6703
end c2a149bad

-- Original draft: clause:sha256:b206e0a6e78afcb8e53fe893e4bcb6d31e581f582db7cabf8f17c0b7ade1f286
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace c9e9216b0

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_telecommuting_1_pilot_program_a", action := "conduct", object := "in_non_more_thanm_5", conditions := ["locative_general_the_administrator", "object_qualifier_of_the_regions_of_the_administration_a_pilot_program", "recipient_employees", "recipient_employers_thatm_arem_small_business_concerns_plus", "recipient_encourage_such_employers", "recipient_offer_telecommuting_options", "recipient_provide_information_regarding_telecommuting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6704 :
    readRule rule = ("O", "small_business_telecommuting_1_pilot_program_a",
      "conduct", "in_non_more_thanm_5",
      ["locative_general_the_administrator", "object_qualifier_of_the_regions_of_the_administration_a_pilot_program", "recipient_employees", "recipient_employers_thatm_arem_small_business_concerns_plus", "recipient_encourage_such_employers", "recipient_offer_telecommuting_options", "recipient_provide_information_regarding_telecommuting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6704
end c9e9216b0

-- Original draft: clause:sha256:bd48fdcf6df4eda70f10dd9dcdba768417b844ea1d75d571121e2d334ec9956c
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace cd93824f2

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

def rule : CanonicalRule := { modality := "O", actor := "program_required_the_administrator", action := "develop", object := "plus_coordinate_a_government_wide_program_building", conditions := ["adjunct_energy_star", "adjunct_improved_energy_efficiency_plus_c_identifying_financing_options", "locative_a_becoming_more_energy_efficient_b_understanding_the_cost_savings", "purpose_energy_efficiency_upgrades", "purpose_small_business_program", "recipient_assist_small_business_concerns", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6693 :
    readRule rule = ("O", "program_required_the_administrator",
      "develop", "plus_coordinate_a_government_wide_program_building",
      ["adjunct_energy_star", "adjunct_improved_energy_efficiency_plus_c_identifying_financing_options", "locative_a_becoming_more_energy_efficient_b_understanding_the_cost_savings", "purpose_energy_efficiency_upgrades", "purpose_small_business_program", "recipient_assist_small_business_concerns", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6693
end cd93824f2

-- Original draft: clause:sha256:e0a1256e95924ab076934ba24f7ad326102537f3a9457574ec15b388aaedb74a
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace c052bd747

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available_the_information_plus_materials_developed_under_the_program", conditions := ["actor_qualifier_of_information_the_administrator", "manner_paragraph_2", "object_qualifier_required", "purpose_energy_efficiency_such_asm_the_energy_star", "purpose_small_business_program", "recipient_a_small_business_concerns_including_smaller_design_engineering_0e989e1c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6695 :
    readRule rule = ("O", "availability",
      "make", "available_the_information_plus_materials_developed_under_the_program",
      ["actor_qualifier_of_information_the_administrator", "manner_paragraph_2", "object_qualifier_required", "purpose_energy_efficiency_such_asm_the_energy_star", "purpose_small_business_program", "recipient_a_small_business_concerns_including_smaller_design_engineering_0e989e1c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6695
end c052bd747

-- Original draft: clause:sha256:e23e83e2cc79c2b8958742bff635f11a57bd118d9781ca1a19cfa37dcb46b95a
-- 15 U.S.C. § 657h (kernel_status=pass)
namespace c728702d7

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

def rule : EnumeratedObligationRule := { preamble := "Special outreach to individuals with disabilities In carrying out the Telecommuting Pilot Program, the Administrator", verb := "shall make a concerted effort to provide information to", items := ["(i) small business concerns owned by or employing individuals with disabilities, particularly veterans who are individuals with disabilities", "(ii) Federal, State, and local agencies having knowledge and expertise in assisting individuals with disabilities, including veterans who are individuals with disabilities", "(iii) any group or organization, the primary purpose of which is to aid individuals with disabilities or veterans who are individuals with disabilities"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6705 :
    readEnumerated rule = ("Special outreach to individuals with disabilities In carrying out the Telecommuting Pilot Program, the Administrator", "shall make a concerted effort to provide information to", ["(i) small business concerns owned by or employing individuals with disabilities, particularly veterans who are individuals with disabilities", "(ii) Federal, State, and local agencies having knowledge and expertise in assisting individuals with disabilities, including veterans who are individuals with disabilities", "(iii) any group or organization, the primary purpose of which is to aid individuals with disabilities or veterans who are individuals with disabilities"], ["(B)"], []) := rfl

#print axioms shardTransport6705
end c728702d7

-- Registration of usc:us:15:657h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657h
