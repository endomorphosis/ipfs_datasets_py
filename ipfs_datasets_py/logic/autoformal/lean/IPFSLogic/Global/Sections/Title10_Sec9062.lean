-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00efdfce8bbb97ef9662b45c0485f5208e5482a9f3712fc5ef077f20e5587cdb
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c317acafc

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_the_date", action := "maintain", object := "total_aircraft_inventory", conditions := ["actor_qualifier_thatm_ism_45_days_later_the_date", "adjunct_whichm_the_report", "cross_reference_section_141_c_3", "object_qualifier_of_strategic_airlift_aircraft_of_non_less_thanm_275_aircraft", "purpose_fiscal_year_2013_ism_submitted", "recipient_congressional_defense_committees_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport12873 :
    readRule rule = ("O", "effective_on_the_date",
      "maintain", "total_aircraft_inventory",
      ["actor_qualifier_thatm_ism_45_days_later_the_date", "adjunct_whichm_the_report", "cross_reference_section_141_c_3", "object_qualifier_of_strategic_airlift_aircraft_of_non_less_thanm_275_aircraft", "purpose_fiscal_year_2013_ism_submitted", "recipient_congressional_defense_committees_the_secretary"], [],
      []) := rfl

#print axioms shardTransport12873
end c317acafc

-- Original draft: clause:sha256:19136f8e063e93a267e8a587ac5185e55db8db9437fbbb6c8195dd5cc21b27f4
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c34c5940a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "number_of_air_refueling_tanker_aircraft", conditions := ["actor_qualifier_of_the_air_force", "adjunct_whichm_the_certification_ism_made", "condition_a_the_secretary_certifies", "cross_reference_section_144_b", "locative_paragraph_1_only", "locative_total_aircraft_inventory_of_the_air_force_below_the_applicable_level_specified", "manner_results_of_the_mobility_capability_plus_requirements_study_conducted", "purpose_fiscal_year_2018", "purpose_fiscal_year_2018_plus_b_a_period_of_0b26c8b9", "recipient_congressional_defense_committees_thatm_such_reduction_ism_justified", "recipient_congressional_defense_committees_under_subparagraph_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12877 :
    readRule rule = ("P", "secretary",
      "reduce", "number_of_air_refueling_tanker_aircraft",
      ["actor_qualifier_of_the_air_force", "adjunct_whichm_the_certification_ism_made", "condition_a_the_secretary_certifies", "cross_reference_section_144_b", "locative_paragraph_1_only", "locative_total_aircraft_inventory_of_the_air_force_below_the_applicable_level_specified", "manner_results_of_the_mobility_capability_plus_requirements_study_conducted", "purpose_fiscal_year_2018", "purpose_fiscal_year_2018_plus_b_a_period_of_0b26c8b9", "recipient_congressional_defense_committees_thatm_such_reduction_ism_justified", "recipient_congressional_defense_committees_under_subparagraph_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12877
end c34c5940a

-- Original draft: clause:sha256:25a2d75c26384fd909964886cef488a5a73314e03774ebb3c704c4cee4e87ee8
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c4b5c1b17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reassign", object := "kc_135_aircraft", conditions := ["actor_qualifier_of_the_air_force", "condition_in_the_case_of_a_kc_135_aircraft_4676095e", "recipient_any_air_refueling_wing_thatm_hasm_the_capacity", "recipient_expand_its_aircraft_inventory", "recipient_include_such_reassigned_aircraft", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12878 :
    readRule rule = ("P", "secretary",
      "reassign", "kc_135_aircraft",
      ["actor_qualifier_of_the_air_force", "condition_in_the_case_of_a_kc_135_aircraft_4676095e", "recipient_any_air_refueling_wing_thatm_hasm_the_capacity", "recipient_expand_its_aircraft_inventory", "recipient_include_such_reassigned_aircraft", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12878
end c4b5c1b17

-- Original draft: clause:sha256:590615c20cbb17c57d0e6154ebb9f3b7c2aea0beaeccb2ef26707cd202607549
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c333d598e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["primary mission aircraft inventory"], verb := "means", body := "aircraft assigned to meet the primary aircraft authorization to a unit for the performance of its wartime mission", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12875 :
    readDefinition rule = (["primary mission aircraft inventory"], "means", "aircraft assigned to meet the primary aircraft authorization to a unit for the performance of its wartime mission", ["(B)"], []) := rfl

#print axioms shardTransport12875
end c333d598e

-- Original draft: clause:sha256:73b62efeb1a7fc700b518680172d89fb7a43af3309c3c4273f52884208cd7d9c
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c582358ff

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "retire", object := "more_thanm_30_f_15e_aircraft", conditions := ["scope_c", "unclassified_prefix_in_fiscal_year_2028"], exceptions := [], temporal := [] }

theorem shardTransport12883 :
    readRule rule = ("F", "secretary",
      "retire", "more_thanm_30_f_15e_aircraft",
      ["scope_c", "unclassified_prefix_in_fiscal_year_2028"], [],
      []) := rfl

#print axioms shardTransport12883
end c582358ff

-- Original draft: clause:sha256:77f00799a71c99d9cf39454b2e21907170a818c65e508c459277820a2f8d92de
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace ce588fa60

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["outsized cargo"], verb := "means", body := "any single item of equipment that exceeds 1,090 inches in length, 117 inches in width, or 105 inches in height. [(h) Repealed. , Jan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12874 :
    readDefinition rule = (["outsized cargo"], "means", "any single item of equipment that exceeds 1,090 inches in length, 117 inches in width, or 105 inches in height. [(h) Repealed. , Jan", ["(B)"], []) := rfl

#print axioms shardTransport12874
end ce588fa60

-- Original draft: clause:sha256:897172fcab06129741b4fa8ea51cba16be902e777aac56a31133da54259368e2
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c818dd2a7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "retire", object := "more_thanm_21_f_15e_aircraft", conditions := ["scope_b", "unclassified_prefix_in_fiscal_year_2027"], exceptions := [], temporal := [] }

theorem shardTransport12882 :
    readRule rule = ("F", "secretary",
      "retire", "more_thanm_21_f_15e_aircraft",
      ["scope_b", "unclassified_prefix_in_fiscal_year_2027"], [],
      []) := rfl

#print axioms shardTransport12882
end c818dd2a7

-- Original draft: clause:sha256:9ac16d10e5568c3795f2534e1c643b6c03a3118a842ec5eb2086d5e04030aeac
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c7c61e343

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["intercontinental ballistic missile"], verb := "means", body := "any combination of the LGM–30G Minuteman III intercontinental ballistic missile or the LGM–35A Sentinel intercontinental ballistic missile", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport12887 :
    readDefinition rule = (["intercontinental ballistic missile"], "means", "any combination of the LGM–30G Minuteman III intercontinental ballistic missile or the LGM–35A Sentinel intercontinental ballistic missile", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport12887
end c7c61e343

-- Original draft: clause:sha256:a2fafccf052cbb8ce20e9d105f37057e11ef88e6a96c5e756326b42beb71274d
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c2ea17908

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "among_other_things_the_capacity_of_the_air_refueling_wing", conditions := ["purpose_additional_aircraft", "recipient_man_the_additional_aircraft_plus_support_pilot_training_requirements", "unclassified_prefix_in_determining_whether_an_air_refueling_wing_hasm_e5a9e08c"], exceptions := [], temporal := [] }

theorem shardTransport12879 :
    readRule rule = ("O", "secretary",
      "consider", "among_other_things_the_capacity_of_the_air_refueling_wing",
      ["purpose_additional_aircraft", "recipient_man_the_additional_aircraft_plus_support_pilot_training_requirements", "unclassified_prefix_in_determining_whether_an_air_refueling_wing_hasm_e5a9e08c"], [],
      []) := rfl

#print axioms shardTransport12879
end c2ea17908

-- Original draft: clause:sha256:aa7b4c3256843c9c68ca87bdba75b1452ec9362fa48c08813e244794d9c0a3a9
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c81041dbf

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to guided missiles", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport12872 :
    readConstitutive rule = ("This subsection", "does not apply", "to guided missiles", [], ["this subsection"]) := rfl

#print axioms shardTransport12872
end c81041dbf

-- Original draft: clause:sha256:ab9724fc85553252c3ec129e93556837e9cd1f32ef9eca9b620b2400b25210d9
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace cb37bc2de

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

def rule : ConstitutiveRule := { preamble := "The prohibition under paragraph (1)", verb := "shall not apply", complement := "to individual F–22 aircraft that the Secretary of the Air Force determines, on a case-by-case basis, to be no longer mission capable and uneconomical to repair because of aircraft accidents, mishaps, or excessive material degradation and non-airworthiness status of certain aircraft", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12881 :
    readConstitutive rule = ("The prohibition under paragraph (1)", "shall not apply", "to individual F–22 aircraft that the Secretary of the Air Force determines, on a case-by-case basis, to be no longer mission capable and uneconomical to repair because of aircraft accidents, mishaps, or excessive material degradation and non-airworthiness status of certain aircraft", ["(2)"], []) := rfl

#print axioms shardTransport12881
end cb37bc2de

-- Original draft: clause:sha256:c6a09198429ac0c037138cd8d0422d1d01af601721804751564c44ea206415a5
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c1c5fcb79

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered period"], verb := "means", body := "the period beginning on the date of the enactment of the National Defense Authorization Act for Fiscal Year 2026 and ending on September 30, 2030", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport12884 :
    readDefinition rule = (["covered period"], "means", "the period beginning on the date of the enactment of the National Defense Authorization Act for Fiscal Year 2026 and ending on September 30, 2030", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport12884
end c1c5fcb79

-- Original draft: clause:sha256:c9d99a101296c91648779bb5d73082b0d4c5c123ca57fc701ce294410b184f2c
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c453bcb75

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

def rule : ConstitutiveRule := { preamble := "The prohibition under paragraph (1)", verb := "shall not apply", complement := "to individual RQ–4 aircraft that the Secretary of the Air Force determines, on a case-by-case basis, to be no longer mission capable and uneconomical to repair because of aircraft accidents, mishaps, or excessive material degradation and non-airworthiness status of certain aircraft", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12885 :
    readConstitutive rule = ("The prohibition under paragraph (1)", "shall not apply", "to individual RQ–4 aircraft that the Secretary of the Air Force determines, on a case-by-case basis, to be no longer mission capable and uneconomical to repair because of aircraft accidents, mishaps, or excessive material degradation and non-airworthiness status of certain aircraft", ["(2)"], []) := rfl

#print axioms shardTransport12885
end c453bcb75

-- Original draft: clause:sha256:cada087345785c72be8aeecdee5ab43a88359bc12549c17066719e3accc24186
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace ca2c112cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "total_aircraft_inventory", conditions := ["actor_qualifier_of_the_air_force", "adjunct_october_1_2026_plus_ending", "adjunct_october_1_2027_plus_ending", "adjunct_october_1_2028", "adjunct_september_30_2026_b_of_non_less_thanm_478_aircraft", "adjunct_september_30_2027_c_of_non_less_thanm_490_aircraft", "adjunct_september_30_2028_plus_d_of_non_less_thanm_502_aircraft_beginning", "object_qualifier_of_air_refueling_tanker_aircraft_a_of_non_less_thanm_466_aircraft", "scope_1", "scope_j"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := ["during_the_period_beginning", "during_the_period_ending"] }

theorem shardTransport12876 :
    readRule rule = ("O", "secretary",
      "maintain", "total_aircraft_inventory",
      ["actor_qualifier_of_the_air_force", "adjunct_october_1_2026_plus_ending", "adjunct_october_1_2027_plus_ending", "adjunct_october_1_2028", "adjunct_september_30_2026_b_of_non_less_thanm_478_aircraft", "adjunct_september_30_2027_c_of_non_less_thanm_490_aircraft", "adjunct_september_30_2028_plus_d_of_non_less_thanm_502_aircraft_beginning", "object_qualifier_of_air_refueling_tanker_aircraft_a_of_non_less_thanm_466_aircraft", "scope_1", "scope_j"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      ["during_the_period_beginning", "during_the_period_ending"]) := rfl

#print axioms shardTransport12876
end ca2c112cf

-- Original draft: clause:sha256:cc6e84e071bd1a854cae4e3ffb776acae83450c24339143bbf8f6556cb884f8d
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace c327c049d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "total_inventory_of_intercontinental_ballistic_missiles_sufficient", conditions := ["actor_qualifier_of_the_air_force", "recipient_ensure_thatm_non_fewer_thanm_400_such_missiles_arem_operationally_available", "scope_1", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport12886 :
    readRule rule = ("O", "secretary",
      "maintain", "total_inventory_of_intercontinental_ballistic_missiles_sufficient",
      ["actor_qualifier_of_the_air_force", "recipient_ensure_thatm_non_fewer_thanm_400_such_missiles_arem_operationally_available", "scope_1", "scope_n"], [],
      []) := rfl

#print axioms shardTransport12886
end c327c049d

-- Original draft: clause:sha256:d2b1d8f603c552b749fb712e5f1cf330e63fe581680a9b3b0f67ef8031d0d467
-- 10 U.S.C. § 9062 (kernel_status=pass)
namespace ce32ffa53

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["total aircraft inventory"], verb := "means", body := "aircraft authorized to a flying unit for operations or training", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12880 :
    readDefinition rule = (["total aircraft inventory"], "means", "aircraft authorized to a flying unit for operations or training", ["(B)"], []) := rfl

#print axioms shardTransport12880
end ce32ffa53

-- Registration of usc:us:10:9062 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9062
