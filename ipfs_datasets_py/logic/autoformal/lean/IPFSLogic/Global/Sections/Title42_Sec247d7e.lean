-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d7e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021fa2a820a7e77ef8bfee2ab254ab8cb8827a2da881280e508a7110c5bb8fa8
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c5334bff1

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_one_year_later_june_24", action := "report", object := "toward_the_committee", conditions := ["actor_coordination_2019_plus_annually_thereafter_the_secretary", "adjunct_disclosure_asm_well_asm_the_nature_of_any_2ce0f6d9", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_number_of_instances", "cross_reference_this_subsection", "locative_whichm_the_secretary_hasm_used_the_authority", "recipient_withhold_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20180 :
    readRule rule = ("O", "reporting_one_year_later_june_24",
      "report", "toward_the_committee",
      ["actor_coordination_2019_plus_annually_thereafter_the_secretary", "adjunct_disclosure_asm_well_asm_the_nature_of_any_2ce0f6d9", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "adjunct_number_of_instances", "cross_reference_this_subsection", "locative_whichm_the_secretary_hasm_used_the_authority", "recipient_withhold_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20180
end c5334bff1

-- Original draft: clause:sha256:0ae7a6770029afa1423f4043a1251d1040f52a8823aad4c70e8b66e7ab97d26e
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c52f1b224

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

def rule : CanonicalRule := { modality := "O", actor := "direction_pursuant_toward_an_agreement_entered_into", action := "provide", object := "direction", conditions := ["actor_qualifier_8a0a54e11fd2", "locative_637b17f4b26c", "recipient_b3f524cc14ef", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport20151 :
    readRule rule = ("O", "direction_pursuant_toward_an_agreement_entered_into",
      "provide", "direction",
      ["actor_qualifier_8a0a54e11fd2", "locative_637b17f4b26c", "recipient_b3f524cc14ef", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport20151
end c52f1b224

-- Original draft: clause:sha256:0e0a8f5ca90053530c21d0893f187c39085f5bf1621198b94456f6a1f30eee33
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cc6f7b14a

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

def rule : ConstitutiveRule := { preamble := "Not agency An entity that enters into an agreement under clause (i)", verb := "shall not be deemed", complement := "to be a Federal agency for any purpose, including for any purpose under title 5", scope := ["(iii)"], crossRefs := ["title 5"] }

theorem shardTransport20150 :
    readConstitutive rule = ("Not agency An entity that enters into an agreement under clause (i)", "shall not be deemed", "to be a Federal agency for any purpose, including for any purpose under title 5", ["(iii)"], ["title 5"]) := rfl

#print axioms shardTransport20150
end cc6f7b14a

-- Original draft: clause:sha256:12f10c46f17ec0be7ed8227ed07f95eb08782a7b40ea23384dfae5ca5397f217
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c13f29762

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

def rule : ConstitutiveRule := { preamble := "No establishment of entity To prevent unnecessary duplication and target resources effectively, nothing in this subparagraph", verb := "shall be construed", complement := "to authorize the Secretary to establish within the Department of Health and Human Services an entity for the purposes of carrying out this subparagraph", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport20154 :
    readConstitutive rule = ("No establishment of entity To prevent unnecessary duplication and target resources effectively, nothing in this subparagraph", "shall be construed", "to authorize the Secretary to establish within the Department of Health and Human Services an entity for the purposes of carrying out this subparagraph", ["(vi)"], []) := rfl

#print axioms shardTransport20154
end c13f29762

-- Original draft: clause:sha256:20185dfd8b2871c4972c683f15f0ffed74f2ade7b31ccda1b967fa2539537669
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c7aa75099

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "plus_incorporate_such_plan", conditions := ["locative_in", "object_qualifier_asm_part_of_the_national_health_security_strategy_described"], exceptions := [], temporal := [] }

theorem shardTransport20142 :
    readRule rule = ("O", "secretary",
      "update", "plus_incorporate_such_plan",
      ["locative_in", "object_qualifier_asm_part_of_the_national_health_security_strategy_described"], [],
      []) := rfl

#print axioms shardTransport20142
end c7aa75099

-- Original draft: clause:sha256:25c0355499621823f5c48969b40bb99d348663a656e0865c51d9d09837737bc0
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c71bfd9d1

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

def rule : CanonicalRule := { modality := "P", actor := "milestone_based_payments_allowed", action := "use", object := "milestone_based_awards_plus_payments", conditions := ["actor_coordination_grants_plus_cooperative_agreements_plus_in_entering_into_37252412", "locative_awarding_contracts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20166 :
    readRule rule = ("P", "milestone_based_payments_allowed",
      "use", "milestone_based_awards_plus_payments",
      ["actor_coordination_grants_plus_cooperative_agreements_plus_in_entering_into_37252412", "locative_awarding_contracts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20166
end c71bfd9d1

-- Original draft: clause:sha256:28403c6fb310c3884b7fb166cc809541ea0ce939002ea99567861e45ab1793f2
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cf8926ee7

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

def rule : CanonicalRule := { modality := "O", actor := "government_purpose", action := "provide", object := "clear_statement_of_defined_government_purpose_related", conditions := ["actor_coordination_grants_plus_cooperative_agreements_under_this_section_the_secretary", "locative_awarding_contracts", "locative_subsection_a_6_b", "purpose_qualified_countermeasure_alt_qualified_pandemic_alt_epidemic_product", "recipient_activities_included", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20169 :
    readRule rule = ("O", "government_purpose",
      "provide", "clear_statement_of_defined_government_purpose_related",
      ["actor_coordination_grants_plus_cooperative_agreements_under_this_section_the_secretary", "locative_awarding_contracts", "locative_subsection_a_6_b", "purpose_qualified_countermeasure_alt_qualified_pandemic_alt_epidemic_product", "recipient_activities_included", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20169
end cf8926ee7

-- Original draft: clause:sha256:2a48aeb0483ad96b7c8b36768ee60a87af0ed861a9c04a68d1233a01f0dfa986
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c5f00067c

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

def rule : EnumeratedObligationRule := { preamble := "Duties (A) Collaboration To carry out the purpose described in paragraph (2)(A), the Secretary", verb := "shall", items := ["(i) facilitate and increase the expeditious and direct communication between the Department of Health and Human Services and relevant persons with respect to countermeasure and product advanced research and development, including by— (I) facilitating such communication regarding the processes for procuring such advanced research and development with respect to qualified countermeasures and qualified pandemic or epidemic products of interest", "(II) soliciting information about and data from research on potential qualified countermeasures and qualified pandemic or epidemic products and related technologies", "(III) facilitating such communication, as appropriate, regarding manufacturing surge capacity and capabilities with respect to qualified countermeasures and qualified pandemic or epidemic products to prepare for, or respond to, a public health emergency or potential public health emergency", "(IV) facilitating such communication, as appropriate and in a manner that does not compromise national security, with respect to potential eligibility for the material threat medical countermeasure priority review voucher program under section 565A of the Federal Food, Drug, and Cosmetic Act [ ]", "(ii) at least annually— (I) convene meetings with representatives from relevant industries, academia, other Federal agencies, international agencies as appropriate, and other interested persons", "(II) sponsor opportunities to demonstrate the operation and effectiveness of relevant biodefense countermeasure technologies", "(III) convene such working groups on countermeasure and product advanced research and development as the Secretary may determine are necessary to carry out this section", "(iii) communicate regularly with entities in receipt of an award pursuant to subparagraph (B)(v), and facilitate communication between such entities and other entities in receipt of an award pursuant to subparagraph (B)(iv), as appropriate, for purposes of planning and response regarding the availability of countermeasures and the maintenance of domestic manufacturing surge capacity and capabilities, including any planned uses of such capacity and capabilities in the near- and mid-term, and identification of any significant challenges related to the long-term maintenance of such capacity and capabilities", "(iv) carry out the activities described in"], scope := ["(4)"], crossRefs := ["section 565a", "this section"] }

theorem shardTransport20145 :
    readEnumerated rule = ("Duties (A) Collaboration To carry out the purpose described in paragraph (2)(A), the Secretary", "shall", ["(i) facilitate and increase the expeditious and direct communication between the Department of Health and Human Services and relevant persons with respect to countermeasure and product advanced research and development, including by— (I) facilitating such communication regarding the processes for procuring such advanced research and development with respect to qualified countermeasures and qualified pandemic or epidemic products of interest", "(II) soliciting information about and data from research on potential qualified countermeasures and qualified pandemic or epidemic products and related technologies", "(III) facilitating such communication, as appropriate, regarding manufacturing surge capacity and capabilities with respect to qualified countermeasures and qualified pandemic or epidemic products to prepare for, or respond to, a public health emergency or potential public health emergency", "(IV) facilitating such communication, as appropriate and in a manner that does not compromise national security, with respect to potential eligibility for the material threat medical countermeasure priority review voucher program under section 565A of the Federal Food, Drug, and Cosmetic Act [ ]", "(ii) at least annually— (I) convene meetings with representatives from relevant industries, academia, other Federal agencies, international agencies as appropriate, and other interested persons", "(II) sponsor opportunities to demonstrate the operation and effectiveness of relevant biodefense countermeasure technologies", "(III) convene such working groups on countermeasure and product advanced research and development as the Secretary may determine are necessary to carry out this section", "(iii) communicate regularly with entities in receipt of an award pursuant to subparagraph (B)(v), and facilitate communication between such entities and other entities in receipt of an award pursuant to subparagraph (B)(iv), as appropriate, for purposes of planning and response regarding the availability of countermeasures and the maintenance of domestic manufacturing surge capacity and capabilities, including any planned uses of such capacity and capabilities in the near- and mid-term, and identification of any significant challenges related to the long-term maintenance of such capacity and capabilities", "(iv) carry out the activities described in"], ["(4)"], ["section 565a", "this section"]) := rfl

#print axioms shardTransport20145
end c5f00067c

-- Original draft: clause:sha256:327d6db249f2a80adcd5a4f2543c4a86ffaf591a8f0d4f3691fceb8a331f3d60
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace ce47e2b52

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

def rule : CanonicalRule := { modality := "P", actor := "written_determinations_required_the_authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_this_subparagraph", "locative_excess_of_100_000_000_only_upon_a_written_determination", "manner_assistant_secretary", "object_qualifier_thatm_ism_expected", "purpose_financial_resources_thatm_the_use_of_such_authority_ism_essential", "purpose_project", "recipient_cost_the_department_of_health_plus_human_services", "recipient_promoting_the_success_of_the_project", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport20159 :
    readRule rule = ("P", "written_determinations_required_the_authority",
      "be_exercised", "exercised",
      ["actor_qualifier_of_this_subparagraph", "locative_excess_of_100_000_000_only_upon_a_written_determination", "manner_assistant_secretary", "object_qualifier_thatm_ism_expected", "purpose_financial_resources_thatm_the_use_of_such_authority_ism_essential", "purpose_project", "recipient_cost_the_department_of_health_plus_human_services", "recipient_promoting_the_success_of_the_project", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport20159
end ce47e2b52

-- Original draft: clause:sha256:345b6e62874c122048f0054ef870c457af45720cac40dcbdc0eb451d39165d9b
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c4422c3e6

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

def rule : CanonicalRule := { modality := "P", actor := "supporting_warm_base_plus_surge_capacity_plus_capabilities_pursuant_toward_an_award_under_subparagraph_b_v_the_secretary", action := "make", object := "payments", conditions := ["manner_secretary", "purpose_activities_necessary", "purpose_alt_respond", "recipient_an_existing_alt_potential_public_health_emergency_alt_efba8200", "recipient_ensure_thatm_such_capacity_plus_capabilities_arem_able", "recipient_maintain_domestic_manufacturing_surge_capacity_plus_capabilities_supported_under_such_award", "recipient_national_security", "recipient_prepare", "recipient_support_the_rapid_manufacture_of_countermeasures_asm_required", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20170 :
    readRule rule = ("P", "supporting_warm_base_plus_surge_capacity_plus_capabilities_pursuant_toward_an_award_under_subparagraph_b_v_the_secretary",
      "make", "payments",
      ["manner_secretary", "purpose_activities_necessary", "purpose_alt_respond", "recipient_an_existing_alt_potential_public_health_emergency_alt_efba8200", "recipient_ensure_thatm_such_capacity_plus_capabilities_arem_able", "recipient_maintain_domestic_manufacturing_surge_capacity_plus_capabilities_supported_under_such_award", "recipient_national_security", "recipient_prepare", "recipient_support_the_rapid_manufacture_of_countermeasures_asm_required", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20170
end c4422c3e6

-- Original draft: clause:sha256:39072c604dda9f25fd86779fef83d8e5e9c73b6a7359fac800efac00cc0a58cf
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace ce8124a64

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

def rule : EnumeratedObligationRule := { preamble := "In general Based upon the strategic plan described in subsection (b), the Secretary", verb := "shall coordinate the acceleration of countermeasure and product advanced research and development by", items := ["(A) facilitating collaboration between the Department of Health and Human Services and other Federal agencies, relevant industries, academia, and other persons, with respect to such advanced research and development", "(B) promoting countermeasure and product advanced research and development, including through the establishment and maintenance of domestic manufacturing surge capacity and capabilities, consistent with subsection (a)(6)(B)(iv)", "(C) facilitating contacts between interested persons and the offices or employees authorized by the Secretary to advise such persons regarding requirements under the Federal Food, Drug, and Cosmetic Act [ et seq.] and under", "(D) promoting innovation to reduce the time and cost of countermeasure and product advanced research and development"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport20144 :
    readEnumerated rule = ("In general Based upon the strategic plan described in subsection (b), the Secretary", "shall coordinate the acceleration of countermeasure and product advanced research and development by", ["(A) facilitating collaboration between the Department of Health and Human Services and other Federal agencies, relevant industries, academia, and other persons, with respect to such advanced research and development", "(B) promoting countermeasure and product advanced research and development, including through the establishment and maintenance of domestic manufacturing surge capacity and capabilities, consistent with subsection (a)(6)(B)(iv)", "(C) facilitating contacts between interested persons and the offices or employees authorized by the Secretary to advise such persons regarding requirements under the Federal Food, Drug, and Cosmetic Act [ et seq.] and under", "(D) promoting innovation to reduce the time and cost of countermeasure and product advanced research and development"], ["(2)"], []) := rfl

#print axioms shardTransport20144
end ce8124a64

-- Original draft: clause:sha256:3a6b3598f213e2242c7fd37a8cbd4e8efb1c1ff360c19600f77c59dcf194f4f4
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cadb13aef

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

def rule : EnumeratedObligationRule := { preamble := "As part of this agreement the Director of BARDA", verb := "shall", items := ["(I) communicate the medical countermeasure needs, requirements, and problems to be addressed by the entity under the agreement", "(II) develop a description of work to be performed by the entity under the agreement", "(III) provide technical feedback and appropriate oversight over work carried out by the entity under the agreement, including subsequent development and partnerships consistent with the needs and requirements set forth in this subparagraph", "(IV) ensure fair consideration of products developed under the agreement in order to maintain competition to the maximum practical extent, as applicable and appropriate under applicable provisions of this section", "(V) ensure, as a condition of the agreement that the entity— (aa) has in place a comprehensive set of policies that demonstrate a commitment to transparency and accountability", "(bb) protects against conflicts of interest through a comprehensive set of policies that address potential conflicts of interest, ethics, disclosure, and reporting requirements", "(cc) provides monthly accounting on the use of funds provided under such agreement", "(dd) provides on a quarterly basis, reports regarding the progress made toward meeting the identified needs set forth in the agreement"], scope := [], crossRefs := ["this section"] }

theorem shardTransport20152 :
    readEnumerated rule = ("As part of this agreement the Director of BARDA", "shall", ["(I) communicate the medical countermeasure needs, requirements, and problems to be addressed by the entity under the agreement", "(II) develop a description of work to be performed by the entity under the agreement", "(III) provide technical feedback and appropriate oversight over work carried out by the entity under the agreement, including subsequent development and partnerships consistent with the needs and requirements set forth in this subparagraph", "(IV) ensure fair consideration of products developed under the agreement in order to maintain competition to the maximum practical extent, as applicable and appropriate under applicable provisions of this section", "(V) ensure, as a condition of the agreement that the entity— (aa) has in place a comprehensive set of policies that demonstrate a commitment to transparency and accountability", "(bb) protects against conflicts of interest through a comprehensive set of policies that address potential conflicts of interest, ethics, disclosure, and reporting requirements", "(cc) provides monthly accounting on the use of funds provided under such agreement", "(dd) provides on a quarterly basis, reports regarding the progress made toward meeting the identified needs set forth in the agreement"], [], ["this section"]) := rfl

#print axioms shardTransport20152
end cadb13aef

-- Original draft: clause:sha256:467e9a258bc4fdb0d9aa9a872215fca410f6cf2c6cd0e67e9a2117d7e35776ff
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c564bed1d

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_plus_oversight_upon_request_the_secretary", action := "provide", object := "toward_congress_the_information_provided", conditions := ["recipient_secretary_under_clause_iv_v_dd", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport20155 :
    readRule rule = ("O", "transparency_plus_oversight_upon_request_the_secretary",
      "provide", "toward_congress_the_information_provided",
      ["recipient_secretary_under_clause_iv_v_dd", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport20155
end c564bed1d

-- Original draft: clause:sha256:48900cecc34d4fc8d44643098f102d007b3d5e376b594c3fcd491b6f7273d5ff
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c31af92c1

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "assess", object := "feasibility_plus_appropriateness_of_establishing", conditions := ["actor_qualifier_of_research_centers_the_secretary", "adjunct_contract_grant_cooperative_agreement_alt_other_transaction_an_arrangement", "adjunct_existing_research_center", "locative_order", "recipient_achieve_the_goals_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport20167 :
    readRule rule = ("P", "establishment",
      "assess", "feasibility_plus_appropriateness_of_establishing",
      ["actor_qualifier_of_research_centers_the_secretary", "adjunct_contract_grant_cooperative_agreement_alt_other_transaction_an_arrangement", "adjunct_existing_research_center", "locative_order", "recipient_achieve_the_goals_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport20167
end c31af92c1

-- Original draft: clause:sha256:56c05d3c73cf32cd48561e2ddc8b0929465249489e948a1654ad339408e9fb9c
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cb8ab35de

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "report", object := "toward_congress", conditions := ["adjunct_biennial_basis", "adjunct_implementation_of_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport20176 :
    readRule rule = ("O", "report_the_secretary",
      "report", "toward_congress",
      ["adjunct_biennial_basis", "adjunct_implementation_of_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport20176
end cb8ab35de

-- Original draft: clause:sha256:61703d6c4a9fa757fdd863085aadc444727a654370e91ab8db1649a903f47e09
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c76e09757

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

def rule : CanonicalRule := { modality := "P", actor := "such_5_year_period", action := "be_extended", object := "extended", conditions := ["condition_secretary_determines_thatm_any_such_extension_ism_appropriate", "manner_secretary", "purpose_one_alt_more_additional_5_year_periods"], exceptions := [], temporal := [] }

theorem shardTransport20182 :
    readRule rule = ("P", "such_5_year_period",
      "be_extended", "extended",
      ["condition_secretary_determines_thatm_any_such_extension_ism_appropriate", "manner_secretary", "purpose_one_alt_more_additional_5_year_periods"], [],
      []) := rfl

#print axioms shardTransport20182
end c76e09757

-- Original draft: clause:sha256:696dc5483373aed1eccf741ac998f735c40b84b5531c314b50192c8232cc6fa1
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cc733dba3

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

def rule : CanonicalRule := { modality := "O", actor := "partnering_experience", action := "place", object := "high_value", conditions := ["actor_qualifier_6a10b886fd1b", "adjunct_0695b563acde", "adjunct_3ba32056a371", "adjunct_f03d366ada64", "locative_748907364e09", "locative_acb6efa585f1", "recipient_55b44f1a426f", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport20149 :
    readRule rule = ("O", "partnering_experience",
      "place", "high_value",
      ["actor_qualifier_6a10b886fd1b", "adjunct_0695b563acde", "adjunct_3ba32056a371", "adjunct_f03d366ada64", "locative_748907364e09", "locative_acb6efa585f1", "recipient_55b44f1a426f", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport20149
end cc733dba3

-- Original draft: clause:sha256:6dcba457d3bbd0c5ab4494de44ccea8567ef8da60dba14ee9bb5a663a5a654ea
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c2ae7a143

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

def rule : CanonicalRule := { modality := "O", actor := "fund_1_establishment_there_ism_established_the_biodefense_medical_countermeasure_development_fund_whichm", action := "be_available", object := "available", conditions := ["locative_addition", "purpose_this_purpose", "recipient_carry_out_this_section", "recipient_such_amounts_asm_arem_otherwisem_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20177 :
    readRule rule = ("O", "fund_1_establishment_there_ism_established_the_biodefense_medical_countermeasure_development_fund_whichm",
      "be_available", "available",
      ["locative_addition", "purpose_this_purpose", "recipient_carry_out_this_section", "recipient_such_amounts_asm_arem_otherwisem_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20177
end c2ae7a143

-- Original draft: clause:sha256:6e77271014ff0f6f628c9e3ad30ebadc47ccd7fe6babdb76ed641597bf10ed80
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace ceec22a98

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_activities_carried_out", action := "supplement", object := "plus_non_supplant_other_activities_carried_out", conditions := ["actor_qualifier_under_this_subparagraph", "cross_reference_this_section", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport20153 :
    readRule rule = ("O", "supplement_non_supplant_activities_carried_out",
      "supplement", "plus_non_supplant_other_activities_carried_out",
      ["actor_qualifier_under_this_subparagraph", "cross_reference_this_section", "scope_v"], [],
      []) := rfl

#print axioms shardTransport20153
end ceec22a98

-- Original draft: clause:sha256:732a7d974811a8ff95ca26b6528273b433a5ce3fff3dbbf0975c197af763e61a
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c37e938c6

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

def rule : CanonicalRule := { modality := "O", actor := "review_information", action := "be_reviewed", object := "reviewed", conditions := ["condition_12881c6d99fa", "manner_ed53ddd6bfaa", "manner_fd8c26dd3d1f", "object_qualifier_9c6c2b9fbc1d", "recipient_7a4e00643ffb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20179 :
    readRule rule = ("O", "review_information",
      "be_reviewed", "reviewed",
      ["condition_12881c6d99fa", "manner_ed53ddd6bfaa", "manner_fd8c26dd3d1f", "object_qualifier_9c6c2b9fbc1d", "recipient_7a4e00643ffb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20179
end c37e938c6

-- Original draft: clause:sha256:7835ac6a22185da855571783dba33220e27234eb35eb0b48cb323ba916a64821
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c0461f918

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

def rule : ConstitutiveRule := { preamble := "Authority to limit competition For purposes of applying to this paragraph, the phrase “BioShield Program under the Project BioShield Act of 2004”", verb := "shall be deemed", complement := "to mean the countermeasure and product advanced research and development program under this section", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport20163 :
    readConstitutive rule = ("Authority to limit competition For purposes of applying to this paragraph, the phrase “BioShield Program under the Project BioShield Act of 2004”", "shall be deemed", "to mean the countermeasure and product advanced research and development program under this section", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport20163
end c0461f918

-- Original draft: clause:sha256:78dddce337eb2f199959701b37779c57bed76480f4dd08833c06147bc153228f
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c6981f33d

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

def rule : CanonicalRule := { modality := "P", actor := "strategic_initiatives_the_secretary_acting_through_the_director", action := "implement", object := "strategic_initiatives", conditions := ["actor_qualifier_of_barda", "adjunct_characteristics_of_a_chemical_biological_radiological_alt_nuclear_threat_alt_existing_capabilities", "adjunct_existing_programs_plus", "locative_other_transactions", "locative_preclinical_plus_clinical_development_thatm_address_priority_naturally_a7129e72", "manner_awarding_contracts_grants_plus_cooperative_agreements_alt_entering", "manner_building", "manner_secretary_pose_a_significant_level_of_risk", "object_qualifier_including", "recipient_national_security_based", "recipient_respond", "recipient_such_a_threat_including_medical_response_plus_treatment_capabilities_plus_manufacturing_infrastructure", "recipient_support_innovative_candidate_products", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport20157 :
    readRule rule = ("P", "strategic_initiatives_the_secretary_acting_through_the_director",
      "implement", "strategic_initiatives",
      ["actor_qualifier_of_barda", "adjunct_characteristics_of_a_chemical_biological_radiological_alt_nuclear_threat_alt_existing_capabilities", "adjunct_existing_programs_plus", "locative_other_transactions", "locative_preclinical_plus_clinical_development_thatm_address_priority_naturally_a7129e72", "manner_awarding_contracts_grants_plus_cooperative_agreements_alt_entering", "manner_building", "manner_secretary_pose_a_significant_level_of_risk", "object_qualifier_including", "recipient_national_security_based", "recipient_respond", "recipient_such_a_threat_including_medical_response_plus_treatment_capabilities_plus_manufacturing_infrastructure", "recipient_support_innovative_candidate_products", "scope_f"], [],
      []) := rfl

#print axioms shardTransport20157
end c6981f33d

-- Original draft: clause:sha256:7f30d5988cfb8579cc8211e8e34c2e01f9975e91e0f500ddb82fdecdb5bb5790
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c854e2ea8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_relevant_characteristics_thatm_warrant_consideration", "adjunct_respect", "condition_at_risk_individuals_in_carrying_out_the_functions_under_this_section", "recipient_advanced_research_plus_development_of_qualified_countermeasures_plus_7ae2bdbc", "recipient_be_safe_plus_effective", "recipient_children_pregnant_women_older_adults_plus_other_at_risk_individuals", "scope_6"], exceptions := [], temporal := ["during_the_process_of_researching_plus_developing_such_countermeasures_plus_products"] }

theorem shardTransport20172 :
    readRule rule = ("P", "secretary",
      "give", "priority",
      ["adjunct_relevant_characteristics_thatm_warrant_consideration", "adjunct_respect", "condition_at_risk_individuals_in_carrying_out_the_functions_under_this_section", "recipient_advanced_research_plus_development_of_qualified_countermeasures_plus_7ae2bdbc", "recipient_be_safe_plus_effective", "recipient_children_pregnant_women_older_adults_plus_other_at_risk_individuals", "scope_6"], [],
      ["during_the_process_of_researching_plus_developing_such_countermeasures_plus_products"]) := rfl

#print axioms shardTransport20172
end c854e2ea8

-- Original draft: clause:sha256:8959575d202018d63715931180bbcb57dc2b156ee1bd3815ce3a571216c0f754
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c8504e0c7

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility (I) In general To be eligible to enter into an agreement under clause (i) an entity", verb := "shall", items := ["(aa) be an independent, nonprofit entity", "(bb) have a demonstrated record of being able to create linkages between innovators and investors and leverage such partnerships and resources for the purpose of addressing identified strategic needs of the Federal Government", "(cc) have experience in promoting novel technology innovation", "(dd) be problem-driven and solution-focused based on the needs, requirements, and problems identified by the Secretary under clause (iv)", "(ee) demonstrate the ability, or the potential ability, to promote the development of medical countermeasure products", "(ff) demonstrate expertise, or the capacity to develop or acquire expertise, related to technical and regulatory considerations with respect to medical countermeasures", "(gg) not be within the Department of Health and Human Services"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport20148 :
    readEnumerated rule = ("Eligibility (I) In general To be eligible to enter into an agreement under clause (i) an entity", "shall", ["(aa) be an independent, nonprofit entity", "(bb) have a demonstrated record of being able to create linkages between innovators and investors and leverage such partnerships and resources for the purpose of addressing identified strategic needs of the Federal Government", "(cc) have experience in promoting novel technology innovation", "(dd) be problem-driven and solution-focused based on the needs, requirements, and problems identified by the Secretary under clause (iv)", "(ee) demonstrate the ability, or the potential ability, to promote the development of medical countermeasure products", "(ff) demonstrate expertise, or the capacity to develop or acquire expertise, related to technical and regulatory considerations with respect to medical countermeasures", "(gg) not be within the Department of Health and Human Services"], ["(ii)"], []) := rfl

#print axioms shardTransport20148
end c8504e0c7

-- Original draft: clause:sha256:95d576b0fa655aaefd8bea76292fba03c3e37c7cd39da652ea1ef9ba99fc5b58
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c547297d1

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

def rule : CanonicalRule := { modality := "O", actor := "report_later_the_expiration", action := "provide", object := "report", conditions := ["actor_qualifier_59bc64e6d11f", "adjunct_3d06b71d07b0", "adjunct_63b419ed453b", "adjunct_b13c83385844", "purpose_3c867fc30b60", "purpose_f9ba94d8f3d1", "recipient_59ea5fce9107", "recipient_7220173c6d9c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport20161 :
    readRule rule = ("O", "report_later_the_expiration",
      "provide", "report",
      ["actor_qualifier_59bc64e6d11f", "adjunct_3d06b71d07b0", "adjunct_63b419ed453b", "adjunct_b13c83385844", "purpose_3c867fc30b60", "purpose_f9ba94d8f3d1", "recipient_59ea5fce9107", "recipient_7220173c6d9c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport20161
end c547297d1

-- Original draft: clause:sha256:a011929c4658d8f08191a9e262af6a727f4ae7f0a3218cfc036fa35b57192052
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c253df375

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

def rule : ConstitutiveRule := { preamble := "Term of appointment The term limitations described in", verb := "shall apply", complement := "to appointments under this subparagraph, except that the references to the “Secretary” and to the “Department of Defense’s national security missions” shall be deemed to be to the Secretary of Health and Human Services and to the mission of the Department of Health and Human Services under this section", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport20174 :
    readConstitutive rule = ("Term of appointment The term limitations described in", "shall apply", "to appointments under this subparagraph, except that the references to the “Secretary” and to the “Department of Defense’s national security missions” shall be deemed to be to the Secretary of Health and Human Services and to the mission of the Department of Health and Human Services under this section", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport20174
end c253df375

-- Original draft: clause:sha256:a1cec9d933f7904997e91e67326542f5f1a5033c801b45d81422369c2189f5bd
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cf74e993d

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_strategic_plan", action := "guide", object := "a_research_plus_development_conducted_alt_supported", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_utilization_of_advanced_manufacturing_plus_platform_technologies", "locative_technologies_thatm_maym_assist_advanced_research_plus_development_3e5df6d8", "locative_this_section_asm_countermeasure_plus_product_advanced_research_plus_development_c_activities", "manner_department_of_health_plus_human_services_of_qualified_399d2656", "manner_plus_nuclear_agents_plus", "manner_such_department", "recipient_alt_epidemic_products", "recipient_alt_epidemic_products_plus_d_procurement_of_such_e05b1e61", "recipient_emerging_infectious_diseases_b_innovation", "recipient_increase_the_availability_of_products_thatm_arem_alt_1006b920", "recipient_support_maintain_plus_improve_domestic_manufacturing_surge_capacity_ff821fc4", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20143 :
    readRule rule = ("O", "content_the_strategic_plan",
      "guide", "a_research_plus_development_conducted_alt_supported",
      ["actor_qualifier_under_paragraph_1", "adjunct_utilization_of_advanced_manufacturing_plus_platform_technologies", "locative_technologies_thatm_maym_assist_advanced_research_plus_development_3e5df6d8", "locative_this_section_asm_countermeasure_plus_product_advanced_research_plus_development_c_activities", "manner_department_of_health_plus_human_services_of_qualified_399d2656", "manner_plus_nuclear_agents_plus", "manner_such_department", "recipient_alt_epidemic_products", "recipient_alt_epidemic_products_plus_d_procurement_of_such_e05b1e61", "recipient_emerging_infectious_diseases_b_innovation", "recipient_increase_the_availability_of_products_thatm_arem_alt_1006b920", "recipient_support_maintain_plus_improve_domestic_manufacturing_surge_capacity_ff821fc4", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20143
end cf74e993d

-- Original draft: clause:sha256:a3518db3db85fd4652e99c5bacc3e3c1440384d03d42e2381a5d20298c77f92b
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cc89de7a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "support", object := "utilization_of_such_capacity_plus_capabilities_under_awards", conditions := ["purpose_countermeasure_plus_product_advanced_research_plus_development_asm_appropriate", "purpose_maintenance_of_such_capacity_plus_capabilities", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport20171 :
    readRule rule = ("P", "secretary",
      "support", "utilization_of_such_capacity_plus_capabilities_under_awards",
      ["purpose_countermeasure_plus_product_advanced_research_plus_development_asm_appropriate", "purpose_maintenance_of_such_capacity_plus_capabilities", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport20171
end cc89de7a6

-- Original draft: clause:sha256:a94c179f014f376ca2c833ffc0859d2408529501d5be1e45435b5bd499663bba
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c9224528f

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

def rule : EnumeratedObligationRule := { preamble := "Facilitating advice To carry out the purpose described in paragraph (2)(C) the Secretary", verb := "shall", items := ["(i) connect interested persons with the offices or employees authorized by the Secretary to advise such persons regarding the regulatory requirements under the Federal Food, Drug, and Cosmetic Act [ et seq.] and under related to the approval, clearance, or licensure of qualified countermeasures or qualified pandemic or epidemic products", "(ii) with respect to persons performing countermeasure and product advanced research and development funded under this section, enable such offices or employees to provide to the extent practicable such advice in a manner that is ongoing and that is otherwise designed to facilitate expeditious development of qualified countermeasures and qualified pandemic or epidemic products that may achieve such approval, clearance, or licensure", "(iii) consult with the Commissioner of Food and Drugs, pursuant to section 565(b)(2) of the Federal Food, Drug, and Cosmetic Act [ ], to ensure that facilities performing manufacturing, pursuant to an award under subparagraph (B)(v), are in compliance with applicable requirements under such Act and this chapter, as appropriate, including current good manufacturing practice pursuant to section 501(a)(2)(B) of the Food, Drug, and Cosmetic Act [ ]", "(D) Supporting innovation To carry out the purpose described in paragraph (2)(D), the Secretary may award contracts, grants, and cooperative agreements, or enter into other transactions, such as prize payments, to promote— (i) innovation in technologies that may assist countermeasure and product advanced research and development, including to improve manufacturing capacities and capabilities for medical countermeasures", "(ii) research on and development of research tools and other devices and technologies", "(iii) research to promote strategic initiatives, such as rapid diagnostics, broad spectrum antimicrobials, vaccine-manufacturing technologies, dose-sparing technologies, efficacy-increasing technologies, platform technologies, technologies to administer countermeasures, and technologies to improve storage and transportation of countermeasures"], scope := ["(C)"], crossRefs := ["section 501(a)(2)(b)", "section 565(b)(2)", "this chapter", "this section"] }

theorem shardTransport20147 :
    readEnumerated rule = ("Facilitating advice To carry out the purpose described in paragraph (2)(C) the Secretary", "shall", ["(i) connect interested persons with the offices or employees authorized by the Secretary to advise such persons regarding the regulatory requirements under the Federal Food, Drug, and Cosmetic Act [ et seq.] and under related to the approval, clearance, or licensure of qualified countermeasures or qualified pandemic or epidemic products", "(ii) with respect to persons performing countermeasure and product advanced research and development funded under this section, enable such offices or employees to provide to the extent practicable such advice in a manner that is ongoing and that is otherwise designed to facilitate expeditious development of qualified countermeasures and qualified pandemic or epidemic products that may achieve such approval, clearance, or licensure", "(iii) consult with the Commissioner of Food and Drugs, pursuant to section 565(b)(2) of the Federal Food, Drug, and Cosmetic Act [ ], to ensure that facilities performing manufacturing, pursuant to an award under subparagraph (B)(v), are in compliance with applicable requirements under such Act and this chapter, as appropriate, including current good manufacturing practice pursuant to section 501(a)(2)(B) of the Food, Drug, and Cosmetic Act [ ]", "(D) Supporting innovation To carry out the purpose described in paragraph (2)(D), the Secretary may award contracts, grants, and cooperative agreements, or enter into other transactions, such as prize payments, to promote— (i) innovation in technologies that may assist countermeasure and product advanced research and development, including to improve manufacturing capacities and capabilities for medical countermeasures", "(ii) research on and development of research tools and other devices and technologies", "(iii) research to promote strategic initiatives, such as rapid diagnostics, broad spectrum antimicrobials, vaccine-manufacturing technologies, dose-sparing technologies, efficacy-increasing technologies, platform technologies, technologies to administer countermeasures, and technologies to improve storage and transportation of countermeasures"], ["(C)"], ["section 501(a)(2)(b)", "section 565(b)(2)", "this chapter", "this section"]) := rfl

#print axioms shardTransport20147
end c9224528f

-- Original draft: clause:sha256:b2de7a1027a90da272bac5644e8209a4d3b4741e0d540fd3a6fff79374ee23fd
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c98e2af82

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "review", object := "plus_assess_a_the_extent", conditions := ["adjunct_0b84f473fa9c", "condition_af3d92e3fe2c", "cross_reference_03870c04d399", "cross_reference_0a3ee121ed04", "cross_reference_56a99a2a5c51", "cross_reference_a6a1aab32e0b", "manner_2ae81643aee3", "manner_62651b6c744a", "manner_fc67e60aaf22", "purpose_871c39a1482c", "recipient_100eceed3e99", "recipient_3a2fc7f320ea", "recipient_5c090cba6220", "recipient_648b52e72dda", "recipient_65ee68d11c9b", "recipient_6ea34db8848b", "recipient_ada017a1fa53", "recipient_ae283ad2a390", "recipient_e7f3bfc49a8f"], exceptions := [], temporal := [] }

theorem shardTransport20183 :
    readRule rule = ("O", "such_report",
      "review", "plus_assess_a_the_extent",
      ["adjunct_0b84f473fa9c", "condition_af3d92e3fe2c", "cross_reference_03870c04d399", "cross_reference_0a3ee121ed04", "cross_reference_56a99a2a5c51", "cross_reference_a6a1aab32e0b", "manner_2ae81643aee3", "manner_62651b6c744a", "manner_fc67e60aaf22", "purpose_871c39a1482c", "recipient_100eceed3e99", "recipient_3a2fc7f320ea", "recipient_5c090cba6220", "recipient_648b52e72dda", "recipient_65ee68d11c9b", "recipient_6ea34db8848b", "recipient_ada017a1fa53", "recipient_ae283ad2a390", "recipient_e7f3bfc49a8f"], [],
      []) := rfl

#print axioms shardTransport20183
end c98e2af82

-- Original draft: clause:sha256:ba152af6f1d5afca160d9e0126f27f63a16f6ae20a849b0c3704fe6c91c34482
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace ca7ccea17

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_paragraph", action := "cease", object := "toward", conditions := ["object_qualifier_havem_force_alt_effect", "scope_d"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport20181 :
    readRule rule = ("O", "sunset_this_paragraph",
      "cease", "toward",
      ["object_qualifier_havem_force_alt_effect", "scope_d"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport20181
end ca7ccea17

-- Original draft: clause:sha256:bb39e3f49566cfb07dc2f1c733b90ec9445007a13cc743502e13784bd5b4ce40
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cd000c8c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "one_alt_more_federally_funded_research_plus_development_centers", conditions := ["condition_cond_such_an_agreement_ism_non_feasible_plus_appropriate", "manner_in_accordance_with", "object_qualifier_alt_university_affiliated_research_centers"], exceptions := [], temporal := [] }

theorem shardTransport20168 :
    readRule rule = ("P", "secretary",
      "establish", "one_alt_more_federally_funded_research_plus_development_centers",
      ["condition_cond_such_an_agreement_ism_non_feasible_plus_appropriate", "manner_in_accordance_with", "object_qualifier_alt_university_affiliated_research_centers"], [],
      []) := rfl

#print axioms shardTransport20168
end cd000c8c8

-- Original draft: clause:sha256:bcbdcd2aad0604d2fc8e66170b8ab1a886b838a01b60a9fb323af04c7b81a524
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cd2dad2b7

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "require", object := "thatm", conditions := ["actor_qualifier_of_data_the_secretary", "adjunct_countermeasure_plus_product_advanced_research_plus_development_carried_out_pursuant", "adjunct_ongoing_basis_plus_submit_upon_request", "object_qualifier_alt_other_transaction_under_subparagraph_b_alt_d_8df31f2f", "object_qualifier_asm_a_condition_of_being_awarded_a_contract_grant_cooperative_agreement", "recipient_alt_resulting", "recipient_secretary", "recipient_secretary_all_data_related", "recipient_this_section", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport20164 :
    readRule rule = ("O", "availability",
      "require", "thatm",
      ["actor_qualifier_of_data_the_secretary", "adjunct_countermeasure_plus_product_advanced_research_plus_development_carried_out_pursuant", "adjunct_ongoing_basis_plus_submit_upon_request", "object_qualifier_alt_other_transaction_under_subparagraph_b_alt_d_8df31f2f", "object_qualifier_asm_a_condition_of_being_awarded_a_contract_grant_cooperative_agreement", "recipient_alt_resulting", "recipient_secretary", "recipient_secretary_all_data_related", "recipient_this_section", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport20164
end cd2dad2b7

-- Original draft: clause:sha256:bde893e2df36e99bf8ed4ad55082ab1f18483db8ee4eb50fc7438634c5f00132
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c91bb539f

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_subparagraph", action := "havem", object := "none_force_alt_effect", conditions := ["scope_ix"], exceptions := [], temporal := ["after_september_30_2028"] }

theorem shardTransport20156 :
    readRule rule = ("O", "sunset_this_subparagraph",
      "havem", "none_force_alt_effect",
      ["scope_ix"], [],
      ["after_september_30_2028"]) := rfl

#print axioms shardTransport20156
end c91bb539f

-- Original draft: clause:sha256:c617ff06393c291875619cdf5bc303e858307e65e03fc34530fcbee34e83ebe0
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cfe0ae762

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_by_award_recipients_asm_a_condition", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_of_receiving_an_award_under_subparagraph_b_v_a_recipient", "manner_secretary", "recipient_maintenance_of_such_capacity_plus_capabilities_including_ensuring_dcb4edb7", "recipient_secretary_annual_reports_related", "recipient_support_the_rapid_manufacture_of_countermeasures_asm_required", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20158 :
    readRule rule = ("O", "annual_reports_by_award_recipients_asm_a_condition",
      "develop", "plus_submit",
      ["actor_qualifier_of_receiving_an_award_under_subparagraph_b_v_a_recipient", "manner_secretary", "recipient_maintenance_of_such_capacity_plus_capabilities_including_ensuring_dcb4edb7", "recipient_secretary_annual_reports_related", "recipient_support_the_rapid_manufacture_of_countermeasures_asm_required", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20158
end cfe0ae762

-- Original draft: clause:sha256:ced6632605797d0fea5f92943504e853c4d6355ba2f505130c8f23528cec3efd
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c8504e386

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

def rule : CanonicalRule := { modality := "P", actor := "special_consultants", action := "appoint", object := "special_consultants_pursuant", conditions := ["locative_carrying_out_this_section_the_secretary", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20175 :
    readRule rule = ("P", "special_consultants",
      "appoint", "special_consultants_pursuant",
      ["locative_carrying_out_this_section_the_secretary", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20175
end c8504e386

-- Original draft: clause:sha256:dd61c6aa0a1a596f319570f083693aa76abe967017279bcef97b64c63e248a12
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c4cb097db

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_exercise_of_authority_the_authority_provided_for_in_this_subparagraph", "condition_same_limitations", "locative_in", "object_qualifier_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport20173 :
    readRule rule = ("O", "manner",
      "be_exercised", "exercised",
      ["actor_qualifier_of_exercise_of_authority_the_authority_provided_for_in_this_subparagraph", "condition_same_limitations", "locative_in", "object_qualifier_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport20173
end c4cb097db

-- Original draft: clause:sha256:e157140de6f9f2ff7edd2138870ac138efd121a853341fd1b1e4901bb968f3d5
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c93037b5a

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

def rule : CanonicalRule := { modality := "P", actor := "advance_payments_advertising_the_secretary", action := "waive", object := "requirements_of_alt_upon_the_determination", conditions := ["cross_reference_this_section", "manner_secretary_thatm_such_waiver_ism_necessary", "recipient_obtain_countermeasures_alt_products", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20165 :
    readRule rule = ("P", "advance_payments_advertising_the_secretary",
      "waive", "requirements_of_alt_upon_the_determination",
      ["cross_reference_this_section", "manner_secretary_thatm_such_waiver_ism_necessary", "recipient_obtain_countermeasures_alt_products", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20165
end c93037b5a

-- Original draft: clause:sha256:eb13ea011b0088af5696e3325bb378dd8cbed5d97191a9f7327604ca8bae3fd8
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c5d3b707f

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

def rule : ConstitutiveRule := { preamble := "Application of provisions Provisions in such that apply to such authorities and that require institution of internal controls, limit review, provide for Federal Tort Claims Act coverage of personal services contractors, and commit decisions to the discretion of the Secretary", verb := "shall apply", complement := "to the authorities as exercised pursuant to this paragraph", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport20162 :
    readConstitutive rule = ("Application of provisions Provisions in such that apply to such authorities and that require institution of internal controls, limit review, provide for Federal Tort Claims Act coverage of personal services contractors, and commit decisions to the discretion of the Secretary", "shall apply", "to the authorities as exercised pursuant to this paragraph", ["(ii)"], []) := rfl

#print axioms shardTransport20162
end c5d3b707f

-- Original draft: clause:sha256:f877d2c4429f5b933dc39b4c2a6244395fa04dfe96aadde3f778a0721d69b85e
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace c60e89258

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of certain provisions (1) Disclosure (A) Nondisclosure of information (i) In general Information described in clause (ii)", verb := "shall be deemed", complement := "to be information described in", scope := ["(e)"], crossRefs := [] }

theorem shardTransport20178 :
    readConstitutive rule = ("Inapplicability of certain provisions (1) Disclosure (A) Nondisclosure of information (i) In general Information described in clause (ii)", "shall be deemed", "to be information described in", ["(e)"], []) := rfl

#print axioms shardTransport20178
end c60e89258

-- Original draft: clause:sha256:fa03755c3e452f9818a8e440c61dd20c5ae657fd4df41b75b139302ca018bd25
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cf3b70122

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

def rule : EnumeratedObligationRule := { preamble := "Support advanced research and development To carry out the purpose described in paragraph (2)(B), the Secretary", verb := "shall", items := ["(i) conduct ongoing searches for, and support calls for, potential qualified countermeasures and qualified pandemic or epidemic products", "(ii) direct and coordinate the countermeasure and product advanced research and development activities of the Department of Health and Human Services", "(iii) establish strategic initiatives to accelerate countermeasure and product advanced research and development (which may include advanced research and development for purposes of fulfilling requirements under the Federal Food, Drug, and Cosmetic Act [ et seq.] or ) and innovation in such areas as the Secretary may identify as priority unmet need areas", "(iv) award contracts, grants, cooperative agreements, and enter into other transactions, for countermeasure and product advanced research and development", "(v) award contracts, grants, and cooperative agreements and enter into other transactions to support, maintain, and improve domestic manufacturing surge capacity and capabilities, including through supporting flexible or advanced manufacturing, to ensure that additional capacity is available to rapidly manufacture products that are or may become qualified countermeasures or qualified pandemic or epidemic products in the event of a public health emergency declaration or significant potential for a public health emergency"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport20146 :
    readEnumerated rule = ("Support advanced research and development To carry out the purpose described in paragraph (2)(B), the Secretary", "shall", ["(i) conduct ongoing searches for, and support calls for, potential qualified countermeasures and qualified pandemic or epidemic products", "(ii) direct and coordinate the countermeasure and product advanced research and development activities of the Department of Health and Human Services", "(iii) establish strategic initiatives to accelerate countermeasure and product advanced research and development (which may include advanced research and development for purposes of fulfilling requirements under the Federal Food, Drug, and Cosmetic Act [ et seq.] or ) and innovation in such areas as the Secretary may identify as priority unmet need areas", "(iv) award contracts, grants, cooperative agreements, and enter into other transactions, for countermeasure and product advanced research and development", "(v) award contracts, grants, and cooperative agreements and enter into other transactions to support, maintain, and improve domestic manufacturing surge capacity and capabilities, including through supporting flexible or advanced manufacturing, to ensure that additional capacity is available to rapidly manufacture products that are or may become qualified countermeasures or qualified pandemic or epidemic products in the event of a public health emergency declaration or significant potential for a public health emergency"], ["(B)"], []) := rfl

#print axioms shardTransport20146
end cf3b70122

-- Original draft: clause:sha256:fbd5ddc70c450b93aa93c0135690117b40e4413d45a1998401291a5cf45bc238
-- 42 U.S.C. § 247d-7e (kernel_status=pass)
namespace cc6cb1cad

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_transactions_entered_into_throughout_such_public_health_emergency", action := "be_terminated", object := "solely_due", conditions := ["condition_such_public_health_emergency_ends_prior_the_completion_7e73874b", "recipient_expiration_of_such_public_health_emergency"], exceptions := [], temporal := [] }

theorem shardTransport20160 :
    readRule rule = ("F", "any_such_transactions_entered_into_throughout_such_public_health_emergency",
      "be_terminated", "solely_due",
      ["condition_such_public_health_emergency_ends_prior_the_completion_7e73874b", "recipient_expiration_of_such_public_health_emergency"], [],
      []) := rfl

#print axioms shardTransport20160
end cc6cb1cad

-- Registration of usc:us:42:247d-7e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d7e
