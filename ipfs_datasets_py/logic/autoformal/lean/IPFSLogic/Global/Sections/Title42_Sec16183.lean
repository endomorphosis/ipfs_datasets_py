-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fa67ba1df553fbafd42c334c3be208792c42eea74e8f8f05285723db0b47f25
-- 42 U.S.C. § 16183 (kernel_status=pass)
namespace ce7797ab8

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

def rule : EnumeratedObligationRule := { preamble := "Strategic plan In developing the strategic plan pursuant to (C)(ii), the Interagency RD&D Coordination Committee", verb := "shall", items := ["(i) to the maximum extent possible, avoid duplication with other Federal RD&D programs, and projects, including with those of the National Laboratories", "(ii) consider inclusion of specific research, development and demonstration needs, including— (I) innovative practices, technologies and other advancements improving water efficiency, treatment, recovery, or reuse associated with energy generation, including cooling, and fuel production", "(II) innovative practices, technologies and other advancements associated with energy use in water collection, supply, delivery, distribution, treatment, or reuse", "(III) innovative practices, technologies and other advancements associated with generation or production of energy from water or wastewater systems", "(IV) modeling and systems analysis related to energy-water nexus", "(iii) submit the plan to the Committee on Energy and Natural Resources of the Senate and the Committees on Science, Space, and Technology, Energy and Commerce, and Natural Resources of the House of Representatives"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport13165 :
    readEnumerated rule = ("Strategic plan In developing the strategic plan pursuant to (C)(ii), the Interagency RD&D Coordination Committee", "shall", ["(i) to the maximum extent possible, avoid duplication with other Federal RD&D programs, and projects, including with those of the National Laboratories", "(ii) consider inclusion of specific research, development and demonstration needs, including— (I) innovative practices, technologies and other advancements improving water efficiency, treatment, recovery, or reuse associated with energy generation, including cooling, and fuel production", "(II) innovative practices, technologies and other advancements associated with energy use in water collection, supply, delivery, distribution, treatment, or reuse", "(III) innovative practices, technologies and other advancements associated with generation or production of energy from water or wastewater systems", "(IV) modeling and systems analysis related to energy-water nexus", "(iii) submit the plan to the Committee on Energy and Natural Resources of the Senate and the Committees on Science, Space, and Technology, Energy and Commerce, and Natural Resources of the House of Representatives"], ["(D)"], []) := rfl

#print axioms shardTransport13165
end ce7797ab8

-- Original draft: clause:sha256:3bd7ec963be36a3b784ce65522173a78f7cbf85b85c543d5d6037257fc73599a
-- 42 U.S.C. § 16183 (kernel_status=pass)
namespace c43440834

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

def rule : CanonicalRule := { modality := "P", actor := "additional_activities_the_secretary", action := "provide", object := "such_additional_rd_d_activities", conditions := ["locative_rd_d_activities_of_the_department", "locative_subsection_b", "object_qualifier_asm_appropriate", "recipient_integrate_the_considerations_described", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport13171 :
    readRule rule = ("P", "additional_activities_the_secretary",
      "provide", "such_additional_rd_d_activities",
      ["locative_rd_d_activities_of_the_department", "locative_subsection_b", "object_qualifier_asm_appropriate", "recipient_integrate_the_considerations_described", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport13171
end c43440834

-- Original draft: clause:sha256:3c84feb7952658604d6e26e3f2cfd91d2692af63fc2a6acecd98392810f9a7b5
-- 42 U.S.C. § 16183 (kernel_status=pass)
namespace ca1a9dec9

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

def rule : CanonicalRule := { modality := "O", actor := "termination_a", action := "terminate", object := "on_the_date", conditions := ["cross_reference_this_subsection", "locative_general_the_authority_provided", "object_qualifier_thatm_ism_7_years", "recipient_news_rd_d_office_plus_news_rd_d_committee", "scope_5"], exceptions := [], temporal := ["after_december_27_2020"] }

theorem shardTransport13169 :
    readRule rule = ("O", "termination_a",
      "terminate", "on_the_date",
      ["cross_reference_this_subsection", "locative_general_the_authority_provided", "object_qualifier_thatm_ism_7_years", "recipient_news_rd_d_office_plus_news_rd_d_committee", "scope_5"], [],
      ["after_december_27_2020"]) := rfl

#print axioms shardTransport13169
end ca1a9dec9

-- Original draft: clause:sha256:50208c0612d504466df8b9d40c939aadf1a33b2756aa9adf76f9325e3d8a55a5
-- 42 U.S.C. § 16183 (kernel_status=pass)
namespace c15afc1a7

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

def rule : CanonicalRule := { modality := "O", actor := "additional_participation", action := "consult", object := "plus_coordinate", conditions := ["actor_qualifier_described_in_subparagraph_c_ii_the_secretary", "adjunct_diverse_group_of_representatives", "adjunct_research_plus_academic_institutions_industry_public_utility_commissions_614f255c", "locative_developing_the_strategic_plan", "locative_technologies_plus_practices_relating", "recipient_energy_water_nexus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13167 :
    readRule rule = ("O", "additional_participation",
      "consult", "plus_coordinate",
      ["actor_qualifier_described_in_subparagraph_c_ii_the_secretary", "adjunct_diverse_group_of_representatives", "adjunct_research_plus_academic_institutions_industry_public_utility_commissions_614f255c", "locative_developing_the_strategic_plan", "locative_technologies_plus_practices_relating", "recipient_energy_water_nexus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13167
end c15afc1a7

-- Original draft: clause:sha256:70ac1f31d49a890797882521a9a94b7f6aa50d4711e274bd7c8149ad49ec19b6
-- 42 U.S.C. § 16183 (kernel_status=pass)
namespace c3f597c39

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Interagency RD&D Coordination Committee", verb := "shall", items := ["(i) serve as a forum for developing common Federal goals and plans on energy-water nexus RD&D activities, in coordination with the National Science and Technology Council", "(ii) not later than 1 year after December 27, 2020 , and biennially thereafter, issue a strategic plan on energy-water nexus RD&D activities, priorities, and objectives pursuant to subparagraph (D), which shall be developed in consultation with relevant State and local governments", "(iii) convene and promote coordination of RD&D activities of relevant Federal departments and agencies on energy-water nexus", "(iv) (I) coordinate and develop capabilities and methodologies related to RD&D activities for data collection, data communication protocols (including models and modeling results), data management, and dissemination of validated data and results related to energy-water nexus RD&D activities to requesting Federal departments and agencies", "(II) promote information exchange between Federal departments and agencies— (aa) to identify and document Federal and non-Federal RD&D programs and funding opportunities that support basic and applied RD&D proposals to advance energy-water nexus related science and technologies", "(bb) to leverage existing RD&D programs by encouraging joint solicitations, block grants, and matching programs with non-Federal entities", "(cc) to identify opportunities for domestic and international public-private partnerships, innovative financing mechanisms, and information and data exchange with respect to RD&D activities", "(v) identify ways to leverage existing RD&D programs, including programs at the State and local level", "(vi) make publicly available the results of RD&D activities on the energy water nexus", "(vii) with regard to RD&D programs, recommend improvements and best practices for the collection and dissemination of federal water use data and the use of monitoring networks", "(viii) promote coordination on RD&D with non-Federal interests by— (I) consulting with representatives of research and academic institutions, State, local, and Tribal governments, public utility commissions, and industry, who have expertise in technologies, technological innovations, or practices relating to the energy-water nexus", "(II) considering conducting technical workshops"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport13164 :
    readEnumerated rule = ("Duties The Interagency RD&D Coordination Committee", "shall", ["(i) serve as a forum for developing common Federal goals and plans on energy-water nexus RD&D activities, in coordination with the National Science and Technology Council", "(ii) not later than 1 year after December 27, 2020 , and biennially thereafter, issue a strategic plan on energy-water nexus RD&D activities, priorities, and objectives pursuant to subparagraph (D), which shall be developed in consultation with relevant State and local governments", "(iii) convene and promote coordination of RD&D activities of relevant Federal departments and agencies on energy-water nexus", "(iv) (I) coordinate and develop capabilities and methodologies related to RD&D activities for data collection, data communication protocols (including models and modeling results), data management, and dissemination of validated data and results related to energy-water nexus RD&D activities to requesting Federal departments and agencies", "(II) promote information exchange between Federal departments and agencies— (aa) to identify and document Federal and non-Federal RD&D programs and funding opportunities that support basic and applied RD&D proposals to advance energy-water nexus related science and technologies", "(bb) to leverage existing RD&D programs by encouraging joint solicitations, block grants, and matching programs with non-Federal entities", "(cc) to identify opportunities for domestic and international public-private partnerships, innovative financing mechanisms, and information and data exchange with respect to RD&D activities", "(v) identify ways to leverage existing RD&D programs, including programs at the State and local level", "(vi) make publicly available the results of RD&D activities on the energy water nexus", "(vii) with regard to RD&D programs, recommend improvements and best practices for the collection and dissemination of federal water use data and the use of monitoring networks", "(viii) promote coordination on RD&D with non-Federal interests by— (I) consulting with representatives of research and academic institutions, State, local, and Tribal governments, public utility commissions, and industry, who have expertise in technologies, technological innovations, or practices relating to the energy-water nexus", "(II) considering conducting technical workshops"], ["(C)"], []) := rfl

#print axioms shardTransport13164
end c3f597c39

-- Original draft: clause:sha256:d4452beb397ce70f2a0f8c9a556035bbe9e12bfb850966acc78cc9a9e3893f31
-- 42 U.S.C. § 16183 (kernel_status=pass)
namespace cbbc5825f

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, nothing in this section", verb := "shall be construed", complement := "to require State, Tribal, or local governments to take any action that may result in an increased financial burden to such governments", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport13166 :
    readConstitutive rule = ("Notwithstanding any other provision of law, nothing in this section", "shall be construed", "to require State, Tribal, or local governments to take any action that may result in an increased financial burden to such governments", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport13166
end cbbc5825f

-- Original draft: clause:sha256:d44724ce15898a2b7ad4b63715abe6f24e071ed65cdc1987ed3f146935781ebb
-- 42 U.S.C. § 16183 (kernel_status=pass)
namespace c084124aa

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

def rule : CanonicalRule := { modality := "F", actor := "effect_the_termination", action := "affect", object := "ongoing_interagency_planning_coordination_alt_other_rd_d_activities_relating", conditions := ["actor_qualifier_of_authority_under_subparagraph_a", "recipient_energy_water_nexus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13170 :
    readRule rule = ("F", "effect_the_termination",
      "affect", "ongoing_interagency_planning_coordination_alt_other_rd_d_activities_relating",
      ["actor_qualifier_of_authority_under_subparagraph_a", "recipient_energy_water_nexus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13170
end c084124aa

-- Original draft: clause:sha256:e30f7e5e12cb6c9b0988c116bdf26b35f6dfdcc20862fc2e77d3d8188149d23a
-- 42 U.S.C. § 16183 (kernel_status=pass)
namespace ccddb4816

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

def rule : EnumeratedObligationRule := { preamble := "Review; report At the end of the 5-year period beginning on the date on which the Interagency RD&D Coordination Committee and NEWS RD&D Office are established, the NEWS RD&D Office", verb := "shall", items := ["(i) review the activities, relevance, and effectiveness of the Interagency RD&D Coordination Committee", "(ii) submit to the Committee on Energy and Natural Resources of the Senate and the Committees on Science, Space, and Technology, Energy and Commerce, and Natural Resources of the House of Representatives a report that— (I) describes the results of the review conducted under clause (i)", "(II) includes a recommendation on whether the Interagency RD&D Coordination Committee should continue"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport13168 :
    readEnumerated rule = ("Review; report At the end of the 5-year period beginning on the date on which the Interagency RD&D Coordination Committee and NEWS RD&D Office are established, the NEWS RD&D Office", "shall", ["(i) review the activities, relevance, and effectiveness of the Interagency RD&D Coordination Committee", "(ii) submit to the Committee on Energy and Natural Resources of the Senate and the Committees on Science, Space, and Technology, Energy and Commerce, and Natural Resources of the House of Representatives a report that— (I) describes the results of the review conducted under clause (i)", "(II) includes a recommendation on whether the Interagency RD&D Coordination Committee should continue"], ["(G)"], []) := rfl

#print axioms shardTransport13168
end ccddb4816

-- Original draft: clause:sha256:fe4bbed58d39f5f51a4a1abaea7046a0650e8f5f466f7acbe21d758aed5d7d20
-- 42 U.S.C. § 16183 (kernel_status=pass)
namespace c1b5e37ac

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

def rule : CanonicalRule := { modality := "O", actor := "membership_staffing_membership_plus_staffing", action := "be_determined", object := "determined", conditions := ["manner_co_chairs", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport13163 :
    readRule rule = ("O", "membership_staffing_membership_plus_staffing",
      "be_determined", "determined",
      ["manner_co_chairs", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport13163
end c1b5e37ac

-- Registration of usc:us:42:16183 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16183
