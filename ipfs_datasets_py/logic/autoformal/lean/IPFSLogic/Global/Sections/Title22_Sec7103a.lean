-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7103a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365a16a553f3bd378d7d2a30bdd24ca7adaaa39e2dbe93a16d3d7cabd1e465f4
-- 22 U.S.C. § 7103a (kernel_status=pass)
namespace c0bbfe25c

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_the_director", action := "promote", object := "build", conditions := ["actor_coordination_in_coordination_plus_cooperation", "actor_qualifier_of_the_office_established_pursuant_toward", "adjunct_other_officials_at_the_department_of_state_officials_9f0125ae", "adjunct_use_plus_labor", "adjunct_victims_of_severe_forms_of_trafficking_plus_2_d343a11b", "locative_persons_involving_sexual_exploitation", "object_qualifier_including_foundations_universities_corporations_community_based_organizations_plus_other_nongovernmental_organizations", "object_qualifier_plus_sustain_partnerships_between_the_united_states_government_plus_private_entities", "recipient_ensure_thatm_1_united_states_citizens_do_non_a65eb6c1", "recipient_trafficking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6260 :
    readRule rule = ("O", "partnerships_the_director",
      "promote", "build",
      ["actor_coordination_in_coordination_plus_cooperation", "actor_qualifier_of_the_office_established_pursuant_toward", "adjunct_other_officials_at_the_department_of_state_officials_9f0125ae", "adjunct_use_plus_labor", "adjunct_victims_of_severe_forms_of_trafficking_plus_2_d343a11b", "locative_persons_involving_sexual_exploitation", "object_qualifier_including_foundations_universities_corporations_community_based_organizations_plus_other_nongovernmental_organizations", "object_qualifier_plus_sustain_partnerships_between_the_united_states_government_plus_private_entities", "recipient_ensure_thatm_1_united_states_citizens_do_non_a65eb6c1", "recipient_trafficking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6260
end c0bbfe25c

-- Original draft: clause:sha256:469a7ec1fad6e0ed4028592550f83d0c50c95c74b644fddf2139672cae58b2ec
-- 22 U.S.C. § 7103a (kernel_status=pass)
namespace c854a417b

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

def rule : EnumeratedObligationRule := { preamble := "The compact should take into account, if applicable, the national child protection strategies and national action plans for human trafficking of a country, and", verb := "shall describe", items := ["(A) the specific objectives the foreign government and the United States Government expect to achieve during the term of the compact", "(B) the responsibilities of the foreign government and the United States Government in the achievement of such objectives", "(C) the particular programs or initiatives to be undertaken in the achievement of such objectives and the amount of funding to be allocated to each program or initiative by both countries", "(D) regular outcome indicators to monitor and measure progress toward achieving such objectives", "(E) a multi-year financial plan, including the estimated amount of contributions by the United States Government and the foreign government, and proposed mechanisms to implement the plan and provide oversight", "(F) how a country strategy will be developed to sustain progress made toward achieving such objectives after expiration of the compact", "(G) how child protection data will be collected, tracked, and managed to provide strengthened case management and policy planning"], scope := [], crossRefs := [] }

theorem shardTransport6262 :
    readEnumerated rule = ("The compact should take into account, if applicable, the national child protection strategies and national action plans for human trafficking of a country, and", "shall describe", ["(A) the specific objectives the foreign government and the United States Government expect to achieve during the term of the compact", "(B) the responsibilities of the foreign government and the United States Government in the achievement of such objectives", "(C) the particular programs or initiatives to be undertaken in the achievement of such objectives and the amount of funding to be allocated to each program or initiative by both countries", "(D) regular outcome indicators to monitor and measure progress toward achieving such objectives", "(E) a multi-year financial plan, including the estimated amount of contributions by the United States Government and the foreign government, and proposed mechanisms to implement the plan and provide oversight", "(F) how a country strategy will be developed to sustain progress made toward achieving such objectives after expiration of the compact", "(G) how child protection data will be collected, tracked, and managed to provide strengthened case management and policy planning"], [], []) := rfl

#print axioms shardTransport6262
end c854a417b

-- Original draft: clause:sha256:5df0f1d6a2c9d445bcb0a64723f7974af71e15f3f369b60760ad7f02a0cc16e9
-- 22 U.S.C. § 7103a (kernel_status=pass)
namespace cb09f5c85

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

def rule : ConstitutiveRule := { preamble := "Such criteria", verb := "shall include", complement := "— (A) a documented high prevalence of trafficking in persons within the country; and (B) demonstrated political motivation and sustained commitment by the government of such country to undertake meaningful measures to address severe forms of trafficking in persons, including prevention, protection of victims, and the enactment and enforcement of anti-trafficking laws against perpetrators", scope := [], crossRefs := [] }

theorem shardTransport6267 :
    readConstitutive rule = ("Such criteria", "shall include", "— (A) a documented high prevalence of trafficking in persons within the country; and (B) demonstrated political motivation and sustained commitment by the government of such country to undertake meaningful measures to address severe forms of trafficking in persons, including prevention, protection of victims, and the enactment and enforcement of anti-trafficking laws against perpetrators", [], []) := rfl

#print axioms shardTransport6267
end cb09f5c85

-- Original draft: clause:sha256:601c387b0ed9d76d9074859a711ae7a88300fc5f744f9437de773911a58f3f50
-- 22 U.S.C. § 7103a (kernel_status=pass)
namespace c5b1a8413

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

def rule : CanonicalRule := { modality := "O", actor := "elements_a_child_protection_compact", action := "establish", object := "multi_year_plan", conditions := ["cross_reference_this_subsection", "locative_furtherance_of_the_purposes_of_this_chapter", "purpose_achieving_shared_objectives", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6261 :
    readRule rule = ("O", "elements_a_child_protection_compact",
      "establish", "multi_year_plan",
      ["cross_reference_this_subsection", "locative_furtherance_of_the_purposes_of_this_chapter", "purpose_achieving_shared_objectives", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6261
end c5b1a8413

-- Original draft: clause:sha256:cc169654696b066885f486df52cd7af5d7fced894e3d8aa08fd80978d81ae8a9
-- 22 U.S.C. § 7103a (kernel_status=pass)
namespace c4b8bee9d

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

def rule : CanonicalRule := { modality := "P", actor := "reinstatement_the_secretary", action := "reinstate", object := "assistance", conditions := ["condition_571b62064ea7", "purpose_832c8572b905", "purpose_c5ee67608294", "recipient_41b4e40658cb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6268 :
    readRule rule = ("P", "reinstatement_the_secretary",
      "reinstate", "assistance",
      ["condition_571b62064ea7", "purpose_832c8572b905", "purpose_c5ee67608294", "recipient_41b4e40658cb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6268
end c4b8bee9d

-- Original draft: clause:sha256:ce85f1ad1686c028139b2c856f4eaabce86bb771f357223fe0d488a40f327aed
-- 22 U.S.C. § 7103a (kernel_status=pass)
namespace cb4a7f9e7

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_a_country", action := "be_selected", object := "selected", conditions := ["adjunct_administrator_of_the_united_states_agency", "basis_criteria_developed", "locative_consultation", "manner_secretary_of_state", "purpose_international_development_plus_the_secretary_of_labor", "scope_5", "unclassified_tail_under_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport6266 :
    readRule rule = ("O", "selection_criteria_a_country",
      "be_selected", "selected",
      ["adjunct_administrator_of_the_united_states_agency", "basis_criteria_developed", "locative_consultation", "manner_secretary_of_state", "purpose_international_development_plus_the_secretary_of_labor", "scope_5", "unclassified_tail_under_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport6266
end cb4a7f9e7

-- Original draft: clause:sha256:d8ca1f4cc3a7987d5d6f241451e378c6a5225b1ab3b0cb1f9ea5a121bea16d42
-- 22 U.S.C. § 7103a (kernel_status=pass)
namespace c735376b4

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_countries_the_secretary", action := "select", object := "countries", conditions := ["actor_qualifier_of_state_in_consultation_with_the_agencies", "actor_qualifier_set_forth_in_paragraph_1_plus_relevant_officers_0a13c282", "adjunct_whichm", "locative_child_protection_compacts", "recipient_enter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6264 :
    readRule rule = ("O", "eligible_countries_the_secretary",
      "select", "countries",
      ["actor_qualifier_of_state_in_consultation_with_the_agencies", "actor_qualifier_set_forth_in_paragraph_1_plus_relevant_officers_0a13c282", "adjunct_whichm", "locative_child_protection_compacts", "recipient_enter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6264
end c735376b4

-- Original draft: clause:sha256:ddaa8174b2443862d958f31addb663c6290b8a0bd746b4b598b4cf59f7336e77
-- 22 U.S.C. § 7103a (kernel_status=pass)
namespace cd7ee618b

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

def rule : CanonicalRule := { modality := "P", actor := "form_of_assistance_assistance", action := "be_provided", object := "in_the_form_of_grants_cooperative_agreements_alt_contracts", conditions := ["adjunct_expertise", "adjunct_national_governments_regional_alt_local_governmental_units_alt_aac76f93", "cross_reference_this_subsection", "locative_persons", "locative_protection_of_victims_of_severe_forms_of_trafficking", "recipient_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6263 :
    readRule rule = ("P", "form_of_assistance_assistance",
      "be_provided", "in_the_form_of_grants_cooperative_agreements_alt_contracts",
      ["adjunct_expertise", "adjunct_national_governments_regional_alt_local_governmental_units_alt_aac76f93", "cross_reference_this_subsection", "locative_persons", "locative_protection_of_victims_of_severe_forms_of_trafficking", "recipient_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6263
end cd7ee618b

-- Original draft: clause:sha256:e6300ec9e15dd6795ad1565a4fe410f42224839913459eb858bc778ddabc98f2
-- 22 U.S.C. § 7103a (kernel_status=pass)
namespace c98bd86cc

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

def rule : CanonicalRule := { modality := "O", actor := "selection_of_countries", action := "be_based", object := "on_a_the_selection_criteria_set_forth", conditions := ["actor_qualifier_under_this_paragraph", "locative_paragraph_5_plus_b_objective_documented_plus_quantifiable_indicators", "recipient_maximum_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport6265 :
    readRule rule = ("O", "selection_of_countries",
      "be_based", "on_a_the_selection_criteria_set_forth",
      ["actor_qualifier_under_this_paragraph", "locative_paragraph_5_plus_b_objective_documented_plus_quantifiable_indicators", "recipient_maximum_extent_possible"], [],
      []) := rfl

#print axioms shardTransport6265
end c98bd86cc

-- Registration of usc:us:22:7103a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7103a
