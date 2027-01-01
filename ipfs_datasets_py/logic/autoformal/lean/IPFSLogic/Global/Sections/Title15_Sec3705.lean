-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:824f8cb73e21e56145d6050e807036f9568994ea891e87d6c46e7568cbbaf327
-- 15 U.S.C. § 3705 (kernel_status=pass)
namespace ceb82891f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "provide", object := "assistance", conditions := ["purpose_establishment_of_cooperative_research_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("O", "establishment_the_secretary",
      "provide", "assistance",
      ["purpose_establishment_of_cooperative_research_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4162
end ceb82891f

-- Original draft: clause:sha256:9eb792a4e012026bb19b9af4236c851acbabd7321670e2b7765eeff7c1d85875
-- 15 U.S.C. § 3705 (kernel_status=pass)
namespace c0c52f1e4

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

def rule : CanonicalRule := { modality := "P", actor := "objective", action := "havem", object := "significant_economic_alt_strategic_importance_such", conditions := ["actor_qualifier_of_the_centers_ism_toward_enhance_technological_innovation", "actor_qualifier_whichm_individual_firms_havem_little_incentive_toward_invest_but_whichm", "adjunct_1_the_participation_of_individuals", "adjunct_among_other_means_fees_licenses_plus_royalties", "adjunct_industry_plus_universities", "adjunct_other_mission_agencies", "adjunct_state_plus_local_government_plus", "condition_appropriate_thatm_exists", "locative_cooperative_technological_innovation_activities_2_the_development_of_00ee430d", "locative_federal_laboratories_plus_6_the_development_of_continuing_financial_support", "locative_in", "locative_technological_innovation_process_4_the_improvement_of_mechanisms", "object_qualifier_asm_manufacturing_technology_3_the_education_plus_training_of_individuals", "purpose_dissemination_of_scientific_engineering_plus_technical_information_among_56a793e6", "purpose_technological_advance_plus_innovative_activity"], exceptions := [], temporal := [] }

theorem shardTransport4164 :
    readRule rule = ("P", "objective",
      "havem", "significant_economic_alt_strategic_importance_such",
      ["actor_qualifier_of_the_centers_ism_toward_enhance_technological_innovation", "actor_qualifier_whichm_individual_firms_havem_little_incentive_toward_invest_but_whichm", "adjunct_1_the_participation_of_individuals", "adjunct_among_other_means_fees_licenses_plus_royalties", "adjunct_industry_plus_universities", "adjunct_other_mission_agencies", "adjunct_state_plus_local_government_plus", "condition_appropriate_thatm_exists", "locative_cooperative_technological_innovation_activities_2_the_development_of_00ee430d", "locative_federal_laboratories_plus_6_the_development_of_continuing_financial_support", "locative_in", "locative_technological_innovation_process_4_the_improvement_of_mechanisms", "object_qualifier_asm_manufacturing_technology_3_the_education_plus_training_of_individuals", "purpose_dissemination_of_scientific_engineering_plus_technical_information_among_56a793e6", "purpose_technological_advance_plus_innovative_activity"], [],
      []) := rfl

#print axioms shardTransport4164
end c0c52f1e4

-- Original draft: clause:sha256:b8534957fa197ba934d2bde4fe351b9e8a7efd0cf5a9ab401cbb00c9140467c9
-- 15 U.S.C. § 3705 (kernel_status=pass)
namespace c22cd6df6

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Prior to establishing a Center, the Secretary", verb := "shall find that", items := ["(1) consideration has been given to the potential contribution of the activities proposed under the Center to productivity, employment, and economic competitiveness of the United States", "(2) a high likelihood exists of continuing participation, advice, financial support, and other contributions from the private sector", "(3) the host university or other nonprofit institution has a plan for the management and evaluation of the activities proposed within the particular Center, including: (A) the agreement between the parties as to the allocation of patent rights on a nonexclusive, partially exclusive, or exclusive license basis to and inventions conceived or made under the auspices of the Center", "(B) the consideration of means to place the Center, to the maximum extent feasible, on a self-sustaining basis", "(4) suitable consideration has been given to the university’s or other nonprofit institution’s capabilities and geographical location", "(5) consideration has been given to any effects upon competition of the activities proposed under the Center"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4166 :
    readEnumerated rule = ("Requirements Prior to establishing a Center, the Secretary", "shall find that", ["(1) consideration has been given to the potential contribution of the activities proposed under the Center to productivity, employment, and economic competitiveness of the United States", "(2) a high likelihood exists of continuing participation, advice, financial support, and other contributions from the private sector", "(3) the host university or other nonprofit institution has a plan for the management and evaluation of the activities proposed within the particular Center, including: (A) the agreement between the parties as to the allocation of patent rights on a nonexclusive, partially exclusive, or exclusive license basis to and inventions conceived or made under the auspices of the Center", "(B) the consideration of means to place the Center, to the maximum extent feasible, on a self-sustaining basis", "(4) suitable consideration has been given to the university’s or other nonprofit institution’s capabilities and geographical location", "(5) consideration has been given to any effects upon competition of the activities proposed under the Center"], ["(c)"], []) := rfl

#print axioms shardTransport4166
end c22cd6df6

-- Original draft: clause:sha256:b874f6cbf3405e1b6d7dd4aad2a9b33b45504faf0161e418274e8e836a93959e
-- 15 U.S.C. § 3705 (kernel_status=pass)
namespace cd9ed3668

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

def rule : EnumeratedObligationRule := { preamble := "Activities The activities of the Centers", verb := "shall include, but need not be limited to", items := ["(1) research supportive of technological and industrial innovation including cooperative industry-university research", "(2) assistance to individuals and small businesses in the generation, evaluation, and development of technological ideas supportive of industrial innovation and new business ventures", "(3) technical assistance and advisory services to industry, particularly small businesses", "(4) curriculum development, training, and instruction in invention, entrepreneurship, and industrial innovation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4165 :
    readEnumerated rule = ("Activities The activities of the Centers", "shall include, but need not be limited to", ["(1) research supportive of technological and industrial innovation including cooperative industry-university research", "(2) assistance to individuals and small businesses in the generation, evaluation, and development of technological ideas supportive of industrial innovation and new business ventures", "(3) technical assistance and advisory services to industry, particularly small businesses", "(4) curriculum development, training, and instruction in invention, entrepreneurship, and industrial innovation"], ["(b)"], []) := rfl

#print axioms shardTransport4165
end cd9ed3668

-- Original draft: clause:sha256:c35af3f1f14e947d85035ee31337f94a0b456e0989dfc0f074e4dae830583b76
-- 15 U.S.C. § 3705 (kernel_status=pass)
namespace ca263a7c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "be_affiliated", object := "with_any_university_alt_other_nonprofit_institution_alt_group_thereof", conditions := ["cross_reference_this_section", "locative_cooperative_agreement", "object_qualifier_thatm_applies", "purpose_plus_ism_awarded_a_grant_alt_enters"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("O", "such_centers",
      "be_affiliated", "with_any_university_alt_other_nonprofit_institution_alt_group_thereof",
      ["cross_reference_this_section", "locative_cooperative_agreement", "object_qualifier_thatm_applies", "purpose_plus_ism_awarded_a_grant_alt_enters"], [],
      []) := rfl

#print axioms shardTransport4163
end ca263a7c3

-- Original draft: clause:sha256:c5c153413a0247f3f1f0de5bc7a88b0d64a36ca6031d310164c9f9d41eed7074
-- 15 U.S.C. § 3705 (kernel_status=pass)
namespace cd9ff4a6e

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

def rule : ConstitutiveRule := { preamble := "Research and development utilization In the promotion of technology from research and development efforts by Centers under this section, chapter 18 of title 35", verb := "shall apply", complement := "to the extent not inconsistent with this section", scope := ["(e)"], crossRefs := ["chapter 18", "this section", "title 35"] }

theorem shardTransport4167 :
    readConstitutive rule = ("Research and development utilization In the promotion of technology from research and development efforts by Centers under this section, chapter 18 of title 35", "shall apply", "to the extent not inconsistent with this section", ["(e)"], ["chapter 18", "this section", "title 35"]) := rfl

#print axioms shardTransport4167
end cd9ff4a6e

-- Registration of usc:us:15:3705 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3705
