-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e560a954b5e28f10cace206434e5e993530c872102de716b06eb4f0234d1bec
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c027ddfb9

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_department", action := "make", object := "available", conditions := ["actor_qualifier_647eb8eac824", "adjunct_96655f22f216", "locative_22e1dec529ea", "purpose_1a5f8e8068d6", "purpose_874bbd790415", "recipient_8cbb5c8a0c36", "recipient_c3a19d6d8d02", "recipient_d63dc008503e", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6651 :
    readRule rule = ("O", "availability_toward_department",
      "make", "available",
      ["actor_qualifier_647eb8eac824", "adjunct_96655f22f216", "locative_22e1dec529ea", "purpose_1a5f8e8068d6", "purpose_874bbd790415", "recipient_8cbb5c8a0c36", "recipient_c3a19d6d8d02", "recipient_d63dc008503e", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6651
end c027ddfb9

-- Original draft: clause:sha256:25204d6c4af66e8531f921a1b450a2639fb9c45983f07caeb6bb299854ffe691
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace cfdecf10b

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

def rule : EnumeratedObligationRule := { preamble := "Written materials The Associate Administrator", verb := "shall", items := ["(A) create written materials that provide comprehensive information on self-employment and veterans entrepreneurship, including information on resources available from the Administration on such topics", "(B) make the materials created under subparagraph (A) available to the Secretary of Labor for inclusion in the Transition Assistance Program manual"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6642 :
    readEnumerated rule = ("Written materials The Associate Administrator", "shall", ["(A) create written materials that provide comprehensive information on self-employment and veterans entrepreneurship, including information on resources available from the Administration on such topics", "(B) make the materials created under subparagraph (A) available to the Secretary of Labor for inclusion in the Transition Assistance Program manual"], ["(3)"], []) := rfl

#print axioms shardTransport6642
end cfdecf10b

-- Original draft: clause:sha256:3062677997cae14ee90ba44147dc256e055996492a1df421239cb67335292999
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace cb553755b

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

def rule : EnumeratedObligationRule := { preamble := "Use of resource partners and district offices (i) In general The Administrator", verb := "shall", items := ["(I) ensure that Veteran Business Outreach Centers regularly participate, on a nationwide basis, in the Boots to Business Program", "(II) to the maximum extent practicable, use district offices of the Administration and a variety of other resource partners and entities in administering the Boots to Business Program"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6648 :
    readEnumerated rule = ("Use of resource partners and district offices (i) In general The Administrator", "shall", ["(I) ensure that Veteran Business Outreach Centers regularly participate, on a nationwide basis, in the Boots to Business Program", "(II) to the maximum extent practicable, use district offices of the Administration and a variety of other resource partners and entities in administering the Boots to Business Program"], ["(C)"], []) := rfl

#print axioms shardTransport6648
end cb553755b

-- Original draft: clause:sha256:30fa3991c4a941435cacbfc6d5920f5bd549a6b215080c6957cdcf425bea7a9b
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c8a5c9a38

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $1,500,000 for fiscal year 2005", "and (2) $2,000,000 for fiscal year 2006"], joiner := "; ", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport6645 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $1,500,000 for fiscal year 2005", "and (2) $2,000,000 for fiscal year 2006"], "; ", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport6645
end c8a5c9a38

-- Original draft: clause:sha256:3340d26cc6d4f92646d24dc5d4120149e2a91d3ec85892f525efc51f71433475
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace cd88dd1a9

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

def rule : ConstitutiveRule := { preamble := "Membership The members of the task force", verb := "shall include", complement := "— (A) the Administrator, who shall serve as chairperson of the task force; and (B) a senior level representative from— (i) the Department of Veterans Affairs; (ii) the Department of Defense; (iii) the Administration (in addition to the Administrator); (iv) the Department of Labor; (v) the Department of the Treasury; (vi) the General Services Administration; (vii) the Office of Management and Budget; and (viii) 4 representatives from a veterans service organization or military organization or association, selected by the President", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6638 :
    readConstitutive rule = ("Membership The members of the task force", "shall include", "— (A) the Administrator, who shall serve as chairperson of the task force; and (B) a senior level representative from— (i) the Department of Veterans Affairs; (ii) the Department of Defense; (iii) the Administration (in addition to the Administrator); (iv) the Department of Labor; (v) the Department of the Treasury; (vi) the General Services Administration; (vii) the Office of Management and Budget; and (viii) 4 representatives from a veterans service organization or military organization or association, selected by the President", ["(2)"], []) := rfl

#print axioms shardTransport6638
end cd88dd1a9

-- Original draft: clause:sha256:33a252efecf2350f2d01f70673aec4999ff3df722dd78c65b72b89efb2842f34
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace cb3edb034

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_throughout_the_period_beginning_on_december_23", action := "carry", object := "out_a_program", conditions := ["actor_coordination_2024_plus_ending_on_september_30_2028_the_administrator", "recipient_be_known_asm_the_boots", "recipient_business_program", "recipient_covered_individuals", "recipient_provide_entrepreneurship_training", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6647 :
    readRule rule = ("O", "establishment_throughout_the_period_beginning_on_december_23",
      "carry", "out_a_program",
      ["actor_coordination_2024_plus_ending_on_september_30_2028_the_administrator", "recipient_be_known_asm_the_boots", "recipient_business_program", "recipient_covered_individuals", "recipient_provide_entrepreneurship_training", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6647
end cb3edb034

-- Original draft: clause:sha256:439bfde039d6f683a0c13c0bb9305e1d818e90f234becc7877240329077ddca4
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c71199e6c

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

def rule : EnumeratedObligationRule := { preamble := "Women veterans business training The Associate Administrator", verb := "shall", items := ["(1) compile information on existing resources available to women veterans for business training, including resources for— (A) vocational and technical education", "(B) general business skills, such as marketing and accounting", "(C) business assistance programs targeted to women veterans", "(2) disseminate the information compiled under paragraph (1) through Veteran Business Outreach Centers and women’s business centers"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport6644 :
    readEnumerated rule = ("Women veterans business training The Associate Administrator", "shall", ["(1) compile information on existing resources available to women veterans for business training, including resources for— (A) vocational and technical education", "(B) general business skills, such as marketing and accounting", "(C) business assistance programs targeted to women veterans", "(2) disseminate the information compiled under paragraph (1) through Veteran Business Outreach Centers and women’s business centers"], ["(e)"], []) := rfl

#print axioms shardTransport6644
end c71199e6c

-- Original draft: clause:sha256:44b9a9ba8f49cf63bc88e77f7b8a4e1641e438a196fdbd3aaa8f1ca1eae6e199
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c24c5b4b8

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_administrator", action := "provide", object := "access", conditions := ["adjunct_administrator_of_general_services", "locative_coordination", "manner_in_accordance_with", "manner_secretary_of_veterans_affairs_under_pursuant", "manner_united_states_under_chapter_7_of_title_40", "manner_veterans_asm_verified", "purpose_handling_asm_surplus_property_owned", "purpose_surplus_properties_plus", "recipient_memorandum_of_agreement_between_the_administrator_the_administrator_823b0123", "recipient_plus_manage_the_distribution_of_surplus_property_plus_foreign_excess_property_returned", "recipient_small_business_concerns_owned_plus_controlled", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6646 :
    readRule rule = ("O", "requirement_the_administrator",
      "provide", "access",
      ["adjunct_administrator_of_general_services", "locative_coordination", "manner_in_accordance_with", "manner_secretary_of_veterans_affairs_under_pursuant", "manner_united_states_under_chapter_7_of_title_40", "manner_veterans_asm_verified", "purpose_handling_asm_surplus_property_owned", "purpose_surplus_properties_plus", "recipient_memorandum_of_agreement_between_the_administrator_the_administrator_823b0123", "recipient_plus_manage_the_distribution_of_surplus_property_plus_foreign_excess_property_returned", "recipient_small_business_concerns_owned_plus_controlled", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6646
end c24c5b4b8

-- Original draft: clause:sha256:4c2e72416666347f675679f574e6a83cf645bdd4bd277254dc5b7b3cfefa2750
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c9f7507f5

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_bidding_procedures_the_administration", action := "use", object := "relevant_competitive_bidding_procedures", conditions := ["adjunct_respect", "manner_administration_under_the_boots", "recipient_any_contract_alt_cooperative_agreement_executed", "recipient_business_program", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6653 :
    readRule rule = ("O", "competitive_bidding_procedures_the_administration",
      "use", "relevant_competitive_bidding_procedures",
      ["adjunct_respect", "manner_administration_under_the_boots", "recipient_any_contract_alt_cooperative_agreement_executed", "recipient_business_program", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6653
end c9f7507f5

-- Original draft: clause:sha256:52cd7a7f3d9c932468ddc9def5ae2bfbc52e394496c9b60e1bd84280894a439f
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c7fb4c8fa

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_other_participating_agencies_the_administrator", action := "ensure", object := "information_regarding_the_boots", conditions := ["locative_transition_assistance_program_plus_upon_request_of_other_agencies", "recipient_boots", "recipient_business_program_including_all_course_materials_plus_outreach_materials_related", "recipient_business_program_ism_made_available", "recipient_other_participating_agencies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6652 :
    readRule rule = ("O", "availability_toward_other_participating_agencies_the_administrator",
      "ensure", "information_regarding_the_boots",
      ["locative_transition_assistance_program_plus_upon_request_of_other_agencies", "recipient_boots", "recipient_business_program_including_all_course_materials_plus_outreach_materials_related", "recipient_business_program_ism_made_available", "recipient_other_participating_agencies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6652
end c7fb4c8fa

-- Original draft: clause:sha256:5904fde5c55ff3fcc2696c768f13a4f8ff0448223ff301cae4fd691b0af7a2be
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace cef6b65ee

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_department", action := "make", object := "available", conditions := ["actor_qualifier_of_defense_plus_the_department_of_labor_the_administrator", "adjunct_secretary_of_defense_plus_the_secretary_of_labor", "adjunct_websites_of_the_department_of_defense_plus_the_department_of_labor_relating", "locative_other_relevant_materials_available", "locative_transition_assistance_program_manual_plus", "purpose_distribution", "purpose_inclusion", "recipient_boots", "recipient_business_program", "recipient_business_program_including_all_course_materials_plus_outreach_materials_related", "recipient_secretary_of_defense_plus_the_secretary_of_labor_information_regarding_the_boots", "recipient_transition_assistance_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6650 :
    readRule rule = ("O", "availability_toward_department",
      "make", "available",
      ["actor_qualifier_of_defense_plus_the_department_of_labor_the_administrator", "adjunct_secretary_of_defense_plus_the_secretary_of_labor", "adjunct_websites_of_the_department_of_defense_plus_the_department_of_labor_relating", "locative_other_relevant_materials_available", "locative_transition_assistance_program_manual_plus", "purpose_distribution", "purpose_inclusion", "recipient_boots", "recipient_business_program", "recipient_business_program_including_all_course_materials_plus_outreach_materials_related", "recipient_secretary_of_defense_plus_the_secretary_of_labor_information_regarding_the_boots", "recipient_transition_assistance_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6650
end cef6b65ee

-- Original draft: clause:sha256:932b58cf14b78077d3040d99d27ca8784f27a455047d28cb463b974e3b32bf7d
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c7beaaebe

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_veterans_business_development_there_ism_established_in_17aed239", "locative_this_section_referred", "manner_associate_administrator", "purpose_veterans_business_development", "recipient_asm_the_associate_administrator_appointed_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6637 :
    readRule rule = ("O", "office",
      "be_administered", "administered",
      ["actor_qualifier_of_veterans_business_development_there_ism_established_in_17aed239", "locative_this_section_referred", "manner_associate_administrator", "purpose_veterans_business_development", "recipient_asm_the_associate_administrator_appointed_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6637
end c7beaaebe

-- Original draft: clause:sha256:982fccde4d5c76d577818464c0083665629a42f2ca5eb3d523eaa8e6b9d8471c
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c07303071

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_associate_administrator", action := "submit", object := "toward_congress_progress_reports", conditions := ["adjunct_implementation_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6643 :
    readRule rule = ("O", "reports_the_associate_administrator",
      "submit", "toward_congress_progress_reports",
      ["adjunct_implementation_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6643
end c07303071

-- Original draft: clause:sha256:9ab3b86016a0ae3d13afed3531a590814f2e0258437002cdc1e36b2f85e2fc46
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c79a28680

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority", action := "make", object := "grants", conditions := ["condition_4509dbe890a9", "locative_bdf47a50a853", "locative_f410628ade69", "recipient_7a0425f00d83", "recipient_c3a19d6d8d02", "recipient_f6ecc79d5a28", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6649 :
    readRule rule = ("P", "grant_authority",
      "make", "grants",
      ["condition_4509dbe890a9", "locative_bdf47a50a853", "locative_f410628ade69", "recipient_7a0425f00d83", "recipient_c3a19d6d8d02", "recipient_f6ecc79d5a28", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6649
end c79a28680

-- Original draft: clause:sha256:b8b0a53f4b560ce199769e91d073e4542bb986686f88558346bc0f8958061725
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c6c9968de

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

def rule : CanonicalRule := { modality := "P", actor := "presentations", action := "provide", object := "grants", conditions := ["adjunct_administration", "adjunct_opportunities_available", "locative_carrying_out_paragraph_1_a_veteran_business_outreach_center", "locative_transition_assistance_program_locations", "purpose_recently_separating_alt_separated_veterans", "recipient_entities_located", "recipient_make_presentations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6641 :
    readRule rule = ("P", "presentations",
      "provide", "grants",
      ["adjunct_administration", "adjunct_opportunities_available", "locative_carrying_out_paragraph_1_a_veteran_business_outreach_center", "locative_transition_assistance_program_locations", "purpose_recently_separating_alt_separated_veterans", "recipient_entities_located", "recipient_make_presentations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6641
end c6c9968de

-- Original draft: clause:sha256:da2f2c6a98a5ad312ef9cd826b9eff6aca4dc90a5984b4407b53ea792f2bfeca
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace cba0bfb09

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

def rule : EnumeratedObligationRule := { preamble := "Duties The task force", verb := "shall", items := ["(A) consult regularly with veterans service organizations and military organizations in performing the duties of the task force", "(B) coordinate administrative and regulatory activities and develop proposals relating to— (i) improving capital access and capacity of small business concerns owned and controlled by service-disabled veterans and small business concerns owned and controlled by veterans through loans, surety bonding, and franchising", "(ii) ensuring achievement of the pre-established Federal contracting goals for small business concerns owned and controlled by service-disabled veterans and small business concerns owned and controlled by veterans through expanded mentor-protégé assistance and matching such small business concerns with contracting opportunities", "(iii) increasing the integrity of certifications of status as a small business concern owned and controlled by service-disabled veterans or a small business concern owned and controlled by veterans", "(iv) reducing paperwork and administrative burdens on veterans in accessing business development and entrepreneurship opportunities", "(v) increasing and improving training and counseling services provided to small business concerns owned and controlled by veterans", "(vi) making other improvements relating to the support for veterans business development by the Federal Government"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6639 :
    readEnumerated rule = ("Duties The task force", "shall", ["(A) consult regularly with veterans service organizations and military organizations in performing the duties of the task force", "(B) coordinate administrative and regulatory activities and develop proposals relating to— (i) improving capital access and capacity of small business concerns owned and controlled by service-disabled veterans and small business concerns owned and controlled by veterans through loans, surety bonding, and franchising", "(ii) ensuring achievement of the pre-established Federal contracting goals for small business concerns owned and controlled by service-disabled veterans and small business concerns owned and controlled by veterans through expanded mentor-protégé assistance and matching such small business concerns with contracting opportunities", "(iii) increasing the integrity of certifications of status as a small business concern owned and controlled by service-disabled veterans or a small business concern owned and controlled by veterans", "(iv) reducing paperwork and administrative burdens on veterans in accessing business development and entrepreneurship opportunities", "(v) increasing and improving training and counseling services provided to small business concerns owned and controlled by veterans", "(vi) making other improvements relating to the support for veterans business development by the Federal Government"], ["(3)"], []) := rfl

#print axioms shardTransport6639
end cba0bfb09

-- Original draft: clause:sha256:ffe37c1b45822bb7528e16ac9b60e5f79e3c50e9cdf4af7c6878bd59ce315cbb
-- 15 U.S.C. § 657b (kernel_status=pass)
namespace c5f48ab44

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "increase", object := "veteran_outreach", conditions := ["adjunct_nationwide_basis", "locative_general_the_associate_administrator", "locative_tap_workshops_1", "locative_workshops_of_the_transition_assistance_program_of_the_department_of_labor", "manner_ensuring_thatm_veteran_business_outreach_centers_regularly_participate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6640 :
    readRule rule = ("O", "participation",
      "increase", "veteran_outreach",
      ["adjunct_nationwide_basis", "locative_general_the_associate_administrator", "locative_tap_workshops_1", "locative_workshops_of_the_transition_assistance_program_of_the_department_of_labor", "manner_ensuring_thatm_veteran_business_outreach_centers_regularly_participate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6640
end c5f48ab44

-- Registration of usc:us:15:657b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657b
