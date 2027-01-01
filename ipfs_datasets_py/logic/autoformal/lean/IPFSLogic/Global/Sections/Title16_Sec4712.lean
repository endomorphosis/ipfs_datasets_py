-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ef20a5e82ca8a72765fb2a323c47cceaed333391477390a2610bc6df0def2a
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c5c9cc001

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

def rule : CanonicalRule := { modality := "P", actor := "advance_report_toward_states_a_state", action := "require", object := "owner_alt_operator_of_a_vessel", conditions := ["condition_018e9d999d6d", "condition_81e0e828a63d", "condition_bdf418c43982", "condition_dd0ccedd861d", "locative_d57945f4de4d", "recipient_711d511274b9", "recipient_a89f06dac8c6", "recipient_cd68fa6b94a2", "recipient_ce41b21eec84", "recipient_e370d9c62d6b", "recipient_ebfa3b51f071", "recipient_fe0cac269561", "scope_ab0531c9d894", "temporal_05ede17a1131", "temporal_221484dcfebd"], exceptions := [], temporal := [] }

theorem shardTransport8893 :
    readRule rule = ("P", "advance_report_toward_states_a_state",
      "require", "owner_alt_operator_of_a_vessel",
      ["condition_018e9d999d6d", "condition_81e0e828a63d", "condition_bdf418c43982", "condition_dd0ccedd861d", "locative_d57945f4de4d", "recipient_711d511274b9", "recipient_a89f06dac8c6", "recipient_cd68fa6b94a2", "recipient_ce41b21eec84", "recipient_e370d9c62d6b", "recipient_ebfa3b51f071", "recipient_fe0cac269561", "scope_ab0531c9d894", "temporal_05ede17a1131", "temporal_221484dcfebd"], [],
      []) := rfl

#print axioms shardTransport8893
end c5c9cc001

-- Original draft: clause:sha256:05e5bd4686737a8d80c838b03c2796b14ee63a220663c083f37e4e643679b09e
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace cfe5874db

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall include an examination of", items := ["(A) the degree to which shipping may be a major pathway of transmission of aquatic nuisance species in those waters", "(B) possible alternatives for controlling introduction of those species through shipping", "(C) the feasibility of implementing regional versus national control measures"], scope := [], crossRefs := [] }

theorem shardTransport8883 :
    readEnumerated rule = ("The study", "shall include an examination of", ["(A) the degree to which shipping may be a major pathway of transmission of aquatic nuisance species in those waters", "(B) possible alternatives for controlling introduction of those species through shipping", "(C) the feasibility of implementing regional versus national control measures"], [], []) := rfl

#print axioms shardTransport8883
end cfe5874db

-- Original draft: clause:sha256:0977990fe21fc38ffe4e56ea71e91f3b99449c8c4f989bc6c4121dc4eadc0b68
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c6a087df5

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_discharges_the_owner_alt_operator", action := "submit", object := "single_report_under_subparagraph_a", conditions := ["actor_qualifier_of_a_vessel", "condition_this_chapter", "purpose_multiple_ballast_water_discharges", "scope_b"], exceptions := [], temporal := ["during_the_same_voyage", "within_a_single_port_alt_place_of_destination"] }

theorem shardTransport8892 :
    readRule rule = ("P", "multiple_discharges_the_owner_alt_operator",
      "submit", "single_report_under_subparagraph_a",
      ["actor_qualifier_of_a_vessel", "condition_this_chapter", "purpose_multiple_ballast_water_discharges", "scope_b"], [],
      ["during_the_same_voyage", "within_a_single_port_alt_place_of_destination"]) := rfl

#print axioms shardTransport8892
end c6a087df5

-- Original draft: clause:sha256:10884c814cc6a669de7e86d4625fe2572a023d841b6e99be5eeda67a2b52657b
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c38135f77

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

def rule : CanonicalRule := { modality := "O", actor := "shipping_study_the_secretary", action := "conduct", object := "study", conditions := ["adjunct_vessels_entering_waters_of_the_united_states", "locative_those_waters", "purpose_controls", "recipient_determine_the_need", "recipient_minimize_the_risk_of_unintentional_introduction_plus_dispersal_of_aquatic_nuisance_species", "scope_3"], exceptions := ["exception_great_lakes"], temporal := [] }

theorem shardTransport8882 :
    readRule rule = ("O", "shipping_study_the_secretary",
      "conduct", "study",
      ["adjunct_vessels_entering_waters_of_the_united_states", "locative_those_waters", "purpose_controls", "recipient_determine_the_need", "recipient_minimize_the_risk_of_unintentional_introduction_plus_dispersal_of_aquatic_nuisance_species", "scope_3"], ["exception_great_lakes"],
      []) := rfl

#print axioms shardTransport8882
end c38135f77

-- Original draft: clause:sha256:14967e4b550f88c1e6baf99ab9ae4529cb6210c56ce74338ae79ff9a3fbe368b
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c9ebbaf7f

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

def rule : EnumeratedObligationRule := { preamble := "Submission The Secretary", verb := "shall", items := ["(i) submit each report under this paragraph to— (I) the Task Force", "(II) the Committee on Commerce, Science, and Transportation of the Senate", "(III) the Committee on Transportation and Infrastructure of the House of Representatives", "(ii) make each report available to the public"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport8895 :
    readEnumerated rule = ("Submission The Secretary", "shall", ["(i) submit each report under this paragraph to— (I) the Task Force", "(II) the Committee on Commerce, Science, and Transportation of the Senate", "(III) the Committee on Transportation and Infrastructure of the House of Representatives", "(ii) make each report available to the public"], ["(D)"], []) := rfl

#print axioms shardTransport8895
end c9ebbaf7f

-- Original draft: clause:sha256:14f7c4f983f64ae6a94ca529a75fbf90370739b97147b54add9ca0d6d6afd415
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c9d76e676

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

def rule : CanonicalRule := { modality := "O", actor := "development_the_secretary", action := "prepare", object := "report_under_this_paragraph", conditions := ["adjunct_467f3ce1b9b1", "adjunct_dc6ac1c0cd04", "locative_940191ebb8c2", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8894 :
    readRule rule = ("O", "development_the_secretary",
      "prepare", "report_under_this_paragraph",
      ["adjunct_467f3ce1b9b1", "adjunct_dc6ac1c0cd04", "locative_940191ebb8c2", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8894
end c9d76e676

-- Original draft: clause:sha256:3a35a3e8230e07a6bc30adadc0626b5ff6f68b79e3031efe37dfb42bbc755ce5
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c41b8a156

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for surveys In conducting the surveys under this paragraph, the Secretary", verb := "shall", items := ["(i) examine the rate of, and trends in, ballast water discharge in the waters that are the subject of the survey", "(ii) assess the effectiveness of voluntary guidelines issued, and regulations promulgated, under this subchapter in altering ballast water discharge practices to reduce the probability of accidental introductions of aquatic nuisance species"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8887 :
    readEnumerated rule = ("Requirements for surveys In conducting the surveys under this paragraph, the Secretary", "shall", ["(i) examine the rate of, and trends in, ballast water discharge in the waters that are the subject of the survey", "(ii) assess the effectiveness of voluntary guidelines issued, and regulations promulgated, under this subchapter in altering ballast water discharge practices to reduce the probability of accidental introductions of aquatic nuisance species"], ["(B)"], []) := rfl

#print axioms shardTransport8887
end c41b8a156

-- Original draft: clause:sha256:5062f7d1fcd831df2b888e77bfef9be0b68f6ba8864a00658f470462b31a616f
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c95540b0f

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

def rule : CanonicalRule := { modality := "O", actor := "national_ballast_information_clearinghouse_1", action := "develop", object := "plus_maintain", conditions := ["adjunct_day", "adjunct_guidelines_issued_pursuant", "adjunct_smithsonian_environmental_research_center_a_clearinghouse_of_national_2003e2c6", "adjunct_task_force_plus_the_smithsonian_institution_acting", "cross_reference_b", "locative_consultation_plus_cooperation", "locative_effect", "locative_general_the_secretary", "manner_task_force", "recipient_asm", "scope_f"], exceptions := [], temporal := ["before_december_4_2018_plus_c_any_other_information_obtained"] }

theorem shardTransport8890 :
    readRule rule = ("O", "national_ballast_information_clearinghouse_1",
      "develop", "plus_maintain",
      ["adjunct_day", "adjunct_guidelines_issued_pursuant", "adjunct_smithsonian_environmental_research_center_a_clearinghouse_of_national_2003e2c6", "adjunct_task_force_plus_the_smithsonian_institution_acting", "cross_reference_b", "locative_consultation_plus_cooperation", "locative_effect", "locative_general_the_secretary", "manner_task_force", "recipient_asm", "scope_f"], [],
      ["before_december_4_2018_plus_c_any_other_information_obtained"]) := rfl

#print axioms shardTransport8890
end c95540b0f

-- Original draft: clause:sha256:68400ea22f97be0a736461935cd5ae85266bcf89ba302d3d2cbbf2bc5662a681
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c851ee397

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

def rule : CanonicalRule := { modality := "O", actor := "ballast_water_discharge_surveys_a", action := "conduct", object := "surveys_of_ballast_water_discharge_rates_plus_practices", conditions := ["adjunct_dcb64dd5f884", "basis_11e8b08a241a", "locative_01e4cc8b2b3d", "locative_1e268fcaef93", "locative_5bdf19862a8f", "locative_746de60319f8", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8886 :
    readRule rule = ("O", "ballast_water_discharge_surveys_a",
      "conduct", "surveys_of_ballast_water_discharge_rates_plus_practices",
      ["adjunct_dcb64dd5f884", "basis_11e8b08a241a", "locative_01e4cc8b2b3d", "locative_1e268fcaef93", "locative_5bdf19862a8f", "locative_746de60319f8", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8886
end c851ee397

-- Original draft: clause:sha256:6c581311a512d8bc8dadcf702943ef70f1ee9816d5692922459f3f53d575633e
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace cc816b66d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Regional research grants Out of amounts appropriated to carry out this subsection for a fiscal year, the Under Secretary may— (1) make available not to exceed $750,000 to fund research on aquatic nuisance species prevention and control in the Chesapeake Bay through grants, to be competitively awarded and subject to peer review, to universities and research institutions", "(2) make available not to exceed $500,000 to fund research on aquatic nuisance species prevention and control in the Gulf of Mexico through grants, to be competitively awarded and subject to peer review, to universities and research institutions", "(3) make available not to exceed $500,000 to fund research on aquatic nuisance species prevention and control for the Pacific Coast through grants, to be competitively awarded and subject to peer review, to universities and research institutions", "(4) make available not to exceed $500,000 to fund research on aquatic nuisance species prevention and control for the Atlantic Coast through grants, to be competitively awarded and subject to peer review, to universities and research institutions", "and (5) make available not to exceed $750,000 to fund research on aquatic nuisance species prevention and control in the San Francisco Bay-Delta Estuary through grants, to be competitively awarded and subject to peer review, to universities and research institutions"], joiner := "; ", scope := ["(e)"], crossRefs := ["this subsection"] }

theorem shardTransport8889 :
    readFeeSchedule rule = (["Regional research grants Out of amounts appropriated to carry out this subsection for a fiscal year, the Under Secretary may— (1) make available not to exceed $750,000 to fund research on aquatic nuisance species prevention and control in the Chesapeake Bay through grants, to be competitively awarded and subject to peer review, to universities and research institutions", "(2) make available not to exceed $500,000 to fund research on aquatic nuisance species prevention and control in the Gulf of Mexico through grants, to be competitively awarded and subject to peer review, to universities and research institutions", "(3) make available not to exceed $500,000 to fund research on aquatic nuisance species prevention and control for the Pacific Coast through grants, to be competitively awarded and subject to peer review, to universities and research institutions", "(4) make available not to exceed $500,000 to fund research on aquatic nuisance species prevention and control for the Atlantic Coast through grants, to be competitively awarded and subject to peer review, to universities and research institutions", "and (5) make available not to exceed $750,000 to fund research on aquatic nuisance species prevention and control in the San Francisco Bay-Delta Estuary through grants, to be competitively awarded and subject to peer review, to universities and research institutions"], "; ", ["(e)"], ["this subsection"]) := rfl

#print axioms shardTransport8889
end cc816b66d

-- Original draft: clause:sha256:7b096e1c43a6164990152d0ffb69cbc968318599a87eb9baa412302c04b66f6d
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c0fb24d3e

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

def rule : CanonicalRule := { modality := "O", actor := "biological_study_the_task_force", action := "conduct", object := "study", conditions := ["adjunct_secretary", "locative_cooperation", "recipient_determine_whether_aquatic_nuisance_species_threaten_the_ecological_5cb5e17a", "scope_2"], exceptions := ["exception_great_lakes"], temporal := [] }

theorem shardTransport8881 :
    readRule rule = ("O", "biological_study_the_task_force",
      "conduct", "study",
      ["adjunct_secretary", "locative_cooperation", "recipient_determine_whether_aquatic_nuisance_species_threaten_the_ecological_5cb5e17a", "scope_2"], ["exception_great_lakes"],
      []) := rfl

#print axioms shardTransport8881
end c0fb24d3e

-- Original draft: clause:sha256:7b2cd6c43cb8dd3268dd2f446e7ad36a2d32e7b216a4d15eb273263d0055b409
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c81981f80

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

def rule : EnumeratedObligationRule := { preamble := "Studies on introduction of aquatic nuisance species by vessels (1) Ballast exchange study The Task Force, in cooperation with the Secretary,", verb := "shall conduct a study", items := ["(A) to assess the environmental effects of ballast water exchange on the diversity and abundance of native species in receiving estuarine, marine, and fresh waters of the United States", "(B) to identify areas within the waters of the United States and the exclusive economic zone, if any, where the exchange of ballast water does not pose a threat of infestation or spread of aquatic nuisance species in the Great Lakes and other waters of the United States"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8880 :
    readEnumerated rule = ("Studies on introduction of aquatic nuisance species by vessels (1) Ballast exchange study The Task Force, in cooperation with the Secretary,", "shall conduct a study", ["(A) to assess the environmental effects of ballast water exchange on the diversity and abundance of native species in receiving estuarine, marine, and fresh waters of the United States", "(B) to identify areas within the waters of the United States and the exclusive economic zone, if any, where the exchange of ballast water does not pose a threat of infestation or spread of aquatic nuisance species in the Great Lakes and other waters of the United States"], ["(a)"], []) := rfl

#print axioms shardTransport8880
end c81981f80

-- Original draft: clause:sha256:99a4b7f2de4b081428ac401868d3f3649e188f915079e0e0a28cd3d02c8ab79c
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c90f4e64d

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

def rule : CanonicalRule := { modality := "O", actor := "ballast_water_reporting_requirements_a", action := "submit", object := "toward_the_national_ballast_information_clearinghouse", conditions := ["adjunct_61e31ff7cb01", "condition_dd0ccedd861d", "locative_ca35a01edf41", "manner_228d10febe4f", "manner_a7e2d26e8d15", "scope_0e77e68ba547", "temporal_235f53ebc46b", "temporal_2b6619dd6708", "temporal_da4f65fffb04"], exceptions := ["exception_69f9bc1d5217", "exception_a3da38c903e1"], temporal := [] }

theorem shardTransport8891 :
    readRule rule = ("O", "ballast_water_reporting_requirements_a",
      "submit", "toward_the_national_ballast_information_clearinghouse",
      ["adjunct_61e31ff7cb01", "condition_dd0ccedd861d", "locative_ca35a01edf41", "manner_228d10febe4f", "manner_a7e2d26e8d15", "scope_0e77e68ba547", "temporal_235f53ebc46b", "temporal_2b6619dd6708", "temporal_da4f65fffb04"], ["exception_69f9bc1d5217", "exception_a3da38c903e1"],
      []) := rfl

#print axioms shardTransport8891
end c90f4e64d

-- Original draft: clause:sha256:b4325339fda68b11d063fef49fb6e36d25f0b5feec7f5a1c23faecc8e1a14c66
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace c8ed5e266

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

def rule : CanonicalRule := { modality := "O", actor := "ecological_plus_ballast_water_discharge_surveys_1_ecological_surveys_a", action := "conduct", object := "ecological_surveys_of_the_chesapeake_bay_san_francisco_bay", conditions := ["adjunct_ballast_water_operations_plus_other_operations_of_vessels_plus_ii", "adjunct_secretary", "locative_cooperation", "locative_general_the_task_force", "manner_aquatic_nuisance_species_resulting", "object_qualifier_asm_necessary_of_other_estuaries_of_national_significance_feb288a5", "object_qualifier_plus_honolulu_harbor_plus", "recipient_be_highly_susceptible", "recipient_invasion", "recipient_require_further_study", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8884 :
    readRule rule = ("O", "ecological_plus_ballast_water_discharge_surveys_1_ecological_surveys_a",
      "conduct", "ecological_surveys_of_the_chesapeake_bay_san_francisco_bay",
      ["adjunct_ballast_water_operations_plus_other_operations_of_vessels_plus_ii", "adjunct_secretary", "locative_cooperation", "locative_general_the_task_force", "manner_aquatic_nuisance_species_resulting", "object_qualifier_asm_necessary_of_other_estuaries_of_national_significance_feb288a5", "object_qualifier_plus_honolulu_harbor_plus", "recipient_be_highly_susceptible", "recipient_invasion", "recipient_require_further_study", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8884
end c8ed5e266

-- Original draft: clause:sha256:bc5110340660b00af1b8654aa9d522cf5a460a360e424cb6dcb91a8f81a814cc
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace cc28780a5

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for surveys In conducting the surveys under this paragraph, the Task Force", verb := "shall, with respect to each such survey", items := ["(i) examine the attributes and patterns of invasions of aquatic nuisance species", "(ii) provide an estimate of the effectiveness of ballast water management and other vessel management guidelines issued and regulations promulgated under this subchapter in abating invasions of aquatic nuisance species in the waters that are the subject of the survey"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8885 :
    readEnumerated rule = ("Requirements for surveys In conducting the surveys under this paragraph, the Task Force", "shall, with respect to each such survey", ["(i) examine the attributes and patterns of invasions of aquatic nuisance species", "(ii) provide an estimate of the effectiveness of ballast water management and other vessel management guidelines issued and regulations promulgated under this subchapter in abating invasions of aquatic nuisance species in the waters that are the subject of the survey"], ["(B)"], []) := rfl

#print axioms shardTransport8885
end cc28780a5

-- Original draft: clause:sha256:ccc919bcee33be9570d186d9796ed4b96b0ac16a605210f32f0fbd986a6323c4
-- 16 U.S.C. § 4712 (kernel_status=pass)
namespace ca26aea96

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

def rule : CanonicalRule := { modality := "O", actor := "columbia_river_the_secretary", action := "conduct", object := "ecological_plus_ballast_water_discharge_survey", conditions := ["adjunct_6f6f62e8a704", "adjunct_8cf314212c85", "locative_5bdf19862a8f", "locative_ba2d581ce806", "object_qualifier_18c620cb2e82", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8888 :
    readRule rule = ("O", "columbia_river_the_secretary",
      "conduct", "ecological_plus_ballast_water_discharge_survey",
      ["adjunct_6f6f62e8a704", "adjunct_8cf314212c85", "locative_5bdf19862a8f", "locative_ba2d581ce806", "object_qualifier_18c620cb2e82", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8888
end ca26aea96

-- Registration of usc:us:16:4712 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4712
