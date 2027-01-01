-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:341359246219835f2929c133bbe7a590354c67eb87f705c4d10baef77757c707
-- 20 U.S.C. § 6662 (kernel_status=pass)
namespace cc0bcb96a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "all_alt_part_of_the_matching_requirement", conditions := ["condition_secretary_determines_thatm_applying_the_matching_requirement_wouldm_result", "locative_paragraph_1", "locative_serious_hardship_alt_an_inability", "locative_subsection_e_alt_f", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_eligible_entity", "recipient_carry_out_the_activities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4972 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "all_alt_part_of_the_matching_requirement",
      ["condition_secretary_determines_thatm_applying_the_matching_requirement_wouldm_result", "locative_paragraph_1", "locative_serious_hardship_alt_an_inability", "locative_subsection_e_alt_f", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_eligible_entity", "recipient_carry_out_the_activities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4972
end cc0bcb96a

-- Original draft: clause:sha256:7e366d269074f0a761b4af4998bcc109894949e3d43d8a71eaeed76db8c130c6
-- 20 U.S.C. § 6662 (kernel_status=pass)
namespace cd42ad6f2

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_1", action := "provide", object := "toward_the_cost_of_the_activities_assisted_under_the_grant", conditions := ["actor_qualifier_thatm_receives_funds_under_subsection_a", "adjunct_non_federal_sources_an_amount_equal", "locative_general_an_eligible_entity", "recipient_100_percent_of_the_amount_of_the_grant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4971 :
    readRule rule = ("O", "matching_funds_1",
      "provide", "toward_the_cost_of_the_activities_assisted_under_the_grant",
      ["actor_qualifier_thatm_receives_funds_under_subsection_a", "adjunct_non_federal_sources_an_amount_equal", "locative_general_an_eligible_entity", "recipient_100_percent_of_the_amount_of_the_grant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4971
end cd42ad6f2

-- Original draft: clause:sha256:972ce5bf46007987cf4a0f68011cce12ebf221c1fa535e5b06314001a13ad046
-- 20 U.S.C. § 6662 (kernel_status=pass)
namespace c5a705288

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

def rule : CanonicalRule := { modality := "O", actor := "grant_terms_grants_awarded_toward_eligible_entities", action := "be_for", object := "term_of_non_more_thanm_5_years", conditions := ["cross_reference_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("O", "grant_terms_grants_awarded_toward_eligible_entities",
      "be_for", "term_of_non_more_thanm_5_years",
      ["cross_reference_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4968
end c5a705288

-- Original draft: clause:sha256:b029f6475d3b9d2e4a60fc36db4ef633dac93734e2763fd0973310112eb49a79
-- 20 U.S.C. § 6662 (kernel_status=pass)
namespace caa0414b0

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_national_park_service_national_centennial_parks_initiative", "cross_reference_a_1_the_secretary", "locative_awarding_grants", "recipient_develop_innovative_plus_comprehensive_programs_using_the_resources_of_the_national_parks", "recipient_eligible_entities_thatm_coordinate_alt_align_their_activities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4969 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_national_park_service_national_centennial_parks_initiative", "cross_reference_a_1_the_secretary", "locative_awarding_grants", "recipient_develop_innovative_plus_comprehensive_programs_using_the_resources_of_the_national_parks", "recipient_eligible_entities_thatm_coordinate_alt_align_their_activities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4969
end caa0414b0

-- Original draft: clause:sha256:cbb516dc2e15c5f4ceca05da08f1670679002afb88fa7f55307675124ae5763f
-- 20 U.S.C. § 6662 (kernel_status=pass)
namespace c994000f5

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_students_a_student", action := "be_eligible", object := "eligible", conditions := ["condition_00025f79ddd5", "condition_df05604063b7", "cross_reference_f3f8b6b0bd61", "locative_9e90d2815cf6", "manner_a86959996855", "manner_dcbd7a37349a", "recipient_917420bf86ad", "recipient_f7a9f0f0929f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4970 :
    readRule rule = ("O", "eligible_students_a_student",
      "be_eligible", "eligible",
      ["condition_00025f79ddd5", "condition_df05604063b7", "cross_reference_f3f8b6b0bd61", "locative_9e90d2815cf6", "manner_a86959996855", "manner_dcbd7a37349a", "recipient_917420bf86ad", "recipient_f7a9f0f0929f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4970
end c994000f5

-- Original draft: clause:sha256:e945d1259d57864eba859c42232c5fa23f01a2e36ef8bc4e8e3fb77e58018c0f
-- 20 U.S.C. § 6662 (kernel_status=pass)
namespace c9cd77276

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

def rule : EnumeratedObligationRule := { preamble := "In general From the amounts reserved under for a fiscal year, the Secretary", verb := "shall award not more than 12 grants, on a competitive basis, to", items := ["(1) eligible entities to establish Presidential Academies for the Teaching of American History and Civics (in this section referred to as the “Presidential Academies”) in accordance with subsection (e)", "(2) eligible entities to establish Congressional Academies for Students of American History and Civics (in this section referred to as the “Congressional Academies”) in accordance with subsection (f)"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport4967 :
    readEnumerated rule = ("In general From the amounts reserved under for a fiscal year, the Secretary", "shall award not more than 12 grants, on a competitive basis, to", ["(1) eligible entities to establish Presidential Academies for the Teaching of American History and Civics (in this section referred to as the “Presidential Academies”) in accordance with subsection (e)", "(2) eligible entities to establish Congressional Academies for Students of American History and Civics (in this section referred to as the “Congressional Academies”) in accordance with subsection (f)"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport4967
end c9cd77276

-- Registration of usc:us:20:6662 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6662
