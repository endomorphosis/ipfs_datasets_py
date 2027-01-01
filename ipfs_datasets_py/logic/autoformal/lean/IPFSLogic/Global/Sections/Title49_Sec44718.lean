-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073b13a245d59d50d06a7703b9a87e913ea969f467710b65dd69db099c57a475
-- 49 U.S.C. § 44718 (kernel_status=pass)
namespace c568e2ace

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "procedures", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_aeronautical_study_conducted_pursuant", "recipient_allow_the_department_of_defense_plus_the_department_of_homeland_security", "recipient_completion_of_the_study", "recipient_review_plus_comment", "recipient_subsection_b_prior", "scope_e", "scope_review_of_aeronautical_studies"], exceptions := [], temporal := [] }

theorem shardTransport5531 :
    readRule rule = ("O", "administrator",
      "develop", "procedures",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_aeronautical_study_conducted_pursuant", "recipient_allow_the_department_of_defense_plus_the_department_of_homeland_security", "recipient_completion_of_the_study", "recipient_review_plus_comment", "recipient_subsection_b_prior", "scope_e", "scope_review_of_aeronautical_studies"], [],
      []) := rfl

#print axioms shardTransport5531
end c568e2ace

-- Original draft: clause:sha256:281075eccefece64c8b2deb29a4ff365fe6f8b68ce487950bc57f435ce2b0032
-- 49 U.S.C. § 44718 (kernel_status=pass)
namespace c3860c4ab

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

def rule : EnumeratedObligationRule := { preamble := "On completing the study, the Secretary of Transportation", verb := "shall issue a report disclosing the extent of the", items := ["(A) adverse impact on the safe and efficient use of the navigable airspace that the Secretary finds will result from constructing or altering the structure", "(B) unacceptable risk to the national security of the United States, as determined by the Secretary of Defense under subsection (f)"], scope := ["(2)", "Report .—"], crossRefs := [] }

theorem shardTransport5527 :
    readEnumerated rule = ("On completing the study, the Secretary of Transportation", "shall issue a report disclosing the extent of the", ["(A) adverse impact on the safe and efficient use of the navigable airspace that the Secretary finds will result from constructing or altering the structure", "(B) unacceptable risk to the national security of the United States, as determined by the Secretary of Defense under subsection (f)"], ["(2)", "Report .—"], []) := rfl

#print axioms shardTransport5527
end c3860c4ab

-- Original draft: clause:sha256:37f73a7c1b42cf214a8a1deae85d8fc28465b9b5eccea27a38d3b4aac653c5d7
-- 49 U.S.C. § 44718 (kernel_status=pass)
namespace c27374512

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

def rule : EnumeratedObligationRule := { preamble := "As part of an aeronautical study conducted under subsection (b) and in accordance with , the Secretary of Defense", verb := "shall", items := ["(1) make a finding on whether the construction, alteration, establishment, or expansion of a structure or sanitary landfill included in the study would result in an unacceptable risk to the national security of the United States", "(2) transmit the finding to the Secretary of Transportation for inclusion in the report required under subsection (b)(2)"], scope := ["(f)", "National Security Finding .—"], crossRefs := [] }

theorem shardTransport5532 :
    readEnumerated rule = ("As part of an aeronautical study conducted under subsection (b) and in accordance with , the Secretary of Defense", "shall", ["(1) make a finding on whether the construction, alteration, establishment, or expansion of a structure or sanitary landfill included in the study would result in an unacceptable risk to the national security of the United States", "(2) transmit the finding to the Secretary of Transportation for inclusion in the report required under subsection (b)(2)"], ["(f)", "National Security Finding .—"], []) := rfl

#print axioms shardTransport5532
end c27374512

-- Original draft: clause:sha256:38b58cd3666b31a9c40b20d9a1b93011c04c1b9a17774b5ebf7e99fb6700df86
-- 49 U.S.C. § 44718 (kernel_status=pass)
namespace ca31b4d50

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "construct", object := "alt_establish_a_municipal_solid_waste_landfill_asm_defined", conditions := ["adjunct_application_of_this_subsection_plus_the_administrator_determines_2064f169", "adjunct_aviation_safety", "adjunct_date_of_the_enactment_of_this_subsection_thatm_22fd39ba", "locative_effect", "locative_section_257_3_8_of_such_title", "locative_section_258_2_of_title_40_code_of_federal_regulations_asm", "locative_whichm_the_airport_ism_located_requests_thatm_the_dd7f8cf5", "manner_general_aviation_aircraft_plus_regularly_scheduled_flights_of_aircraft_designed", "purpose_60_passengers_alt_less", "scope_1", "scope_d", "scope_in_general", "scope_limitation_on_construction_of_landfills"], exceptions := ["exception_state_aviation_agency_of_the_state"], temporal := ["within_6_miles_of_a_public_airport_thatm_hasm_received_grants_under_chapter_471_plus_ism_primarily_served"] }

theorem shardTransport5530 :
    readRule rule = ("F", "person",
      "construct", "alt_establish_a_municipal_solid_waste_landfill_asm_defined",
      ["adjunct_application_of_this_subsection_plus_the_administrator_determines_2064f169", "adjunct_aviation_safety", "adjunct_date_of_the_enactment_of_this_subsection_thatm_22fd39ba", "locative_effect", "locative_section_257_3_8_of_such_title", "locative_section_258_2_of_title_40_code_of_federal_regulations_asm", "locative_whichm_the_airport_ism_located_requests_thatm_the_dd7f8cf5", "manner_general_aviation_aircraft_plus_regularly_scheduled_flights_of_aircraft_designed", "purpose_60_passengers_alt_less", "scope_1", "scope_d", "scope_in_general", "scope_limitation_on_construction_of_landfills"], ["exception_state_aviation_agency_of_the_state"],
      ["within_6_miles_of_a_public_airport_thatm_hasm_received_grants_under_chapter_471_plus_ism_primarily_served"]) := rfl

#print axioms shardTransport5530
end ca31b4d50

-- Original draft: clause:sha256:4b350a41f411b784b37b911abd0742b24cdd4a8064c7ccfaf0fc5f7d80d30392
-- 49 U.S.C. § 44718 (kernel_status=pass)
namespace c2b1a3539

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the study, the Secretary", verb := "shall", items := ["(A) consider factors relevant to the efficient and effective use of the navigable airspace, including— (i) the impact on arrival, departure, and en route procedures for aircraft operating under visual flight rules", "(ii) the impact on arrival, departure, and en route procedures for aircraft operating under instrument flight rules", "(iii) the impact on existing public-use airports and aeronautical facilities", "(iv) the impact on planned public-use airports and aeronautical facilities", "(v) the cumulative impact resulting from the proposed construction or alteration of a structure when combined with the impact of other existing or proposed structures", "(vi) the impact on launch and reentry for launch and reentry vehicles arriving or departing from a launch site or reentry site licensed by the Secretary of Transportation", "(vii) other factors relevant to the efficient and effective use of navigable airspace", "(B) include the finding made by the Secretary of Defense under subsection (f)"], scope := [], crossRefs := [] }

theorem shardTransport5526 :
    readEnumerated rule = ("In conducting the study, the Secretary", "shall", ["(A) consider factors relevant to the efficient and effective use of the navigable airspace, including— (i) the impact on arrival, departure, and en route procedures for aircraft operating under visual flight rules", "(ii) the impact on arrival, departure, and en route procedures for aircraft operating under instrument flight rules", "(iii) the impact on existing public-use airports and aeronautical facilities", "(iv) the impact on planned public-use airports and aeronautical facilities", "(v) the cumulative impact resulting from the proposed construction or alteration of a structure when combined with the impact of other existing or proposed structures", "(vi) the impact on launch and reentry for launch and reentry vehicles arriving or departing from a launch site or reentry site licensed by the Secretary of Transportation", "(vii) other factors relevant to the efficient and effective use of navigable airspace", "(B) include the finding made by the Secretary of Defense under subsection (f)"], [], []) := rfl

#print axioms shardTransport5526
end c2b1a3539

-- Original draft: clause:sha256:a8fbebfb66a79fc3e72ae81d04a88b3185261729b2d422f385bca8be2ef5e23a
-- 49 U.S.C. § 44718 (kernel_status=pass)
namespace ceb2496ea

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "issue", object := "determination_pursuant", conditions := ["adjunct_77dfec425847", "condition_32736b3deaed", "recipient_0d31cdf4dff0", "recipient_abc9cf40134a", "scope_d3cb462d0950", "scope_f2b59d12b6b4", "temporal_327afa782d0d", "temporal_a54c98ff7a2e"], exceptions := [], temporal := [] }

theorem shardTransport5533 :
    readRule rule = ("F", "secretary_of_transportation",
      "issue", "determination_pursuant",
      ["adjunct_77dfec425847", "condition_32736b3deaed", "recipient_0d31cdf4dff0", "recipient_abc9cf40134a", "scope_d3cb462d0950", "scope_f2b59d12b6b4", "temporal_327afa782d0d", "temporal_a54c98ff7a2e"], [],
      []) := rfl

#print axioms shardTransport5533
end ceb2496ea

-- Original draft: clause:sha256:ae5d37863a96906b3946ee787e1dab9b57a5931424242dd8678a17b191ef1635
-- 49 U.S.C. § 44718 (kernel_status=pass)
namespace cb2b255cc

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out laws related to a broadcast application and conducting an aeronautical study related to broadcast towers, the Administrator of the Federal Aviation Administration and the Federal Communications Commission", verb := "shall take action necessary to coordinate efficiently", items := ["(1) the receipt and consideration of, and action on, the application", "(2) the completion of any associated aeronautical study"], scope := ["(c)", "Broadcast Applications and Tower Studies .—"], crossRefs := [] }

theorem shardTransport5529 :
    readEnumerated rule = ("In carrying out laws related to a broadcast application and conducting an aeronautical study related to broadcast towers, the Administrator of the Federal Aviation Administration and the Federal Communications Commission", "shall take action necessary to coordinate efficiently", ["(1) the receipt and consideration of, and action on, the application", "(2) the completion of any associated aeronautical study"], ["(c)", "Broadcast Applications and Tower Studies .—"], []) := rfl

#print axioms shardTransport5529
end cb2b255cc

-- Original draft: clause:sha256:e47f5d57bbb7b8d8ef72d3a01b7d3a5e97f45545288e5832d7413594a5f561ce
-- 49 U.S.C. § 44718 (kernel_status=pass)
namespace c0632a027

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_secretary", action := "remain", object := "independent_of_a_determination_of_unacceptable_risk", conditions := ["actor_qualifier_of_transportation_on_hazard_toward_air_navigation", "cross_reference_f", "cross_reference_this_section", "manner_secretary_of_defense", "recipient_national_security_of_the_united_states", "scope_3", "scope_severability"], exceptions := [], temporal := [] }

theorem shardTransport5528 :
    readRule rule = ("O", "determination_by_the_secretary",
      "remain", "independent_of_a_determination_of_unacceptable_risk",
      ["actor_qualifier_of_transportation_on_hazard_toward_air_navigation", "cross_reference_f", "cross_reference_this_section", "manner_secretary_of_defense", "recipient_national_security_of_the_united_states", "scope_3", "scope_severability"], [],
      []) := rfl

#print axioms shardTransport5528
end c0632a027

-- Registration of usc:us:49:44718 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44718
