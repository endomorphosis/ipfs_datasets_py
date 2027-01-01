-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095d36ee9665158444225436a6125ebff04ff78b06ea2f1ac5025bb3b2ca8df5
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace c5eb3fb22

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

def rule : EnumeratedObligationRule := { preamble := "Information provided The United States Government", verb := "shall provide to the judge of the United States", items := ["(i) all appropriate information supplied by the Technical Secretariat to the United States National Authority regarding the basis for the selection of the plant site, plant, or other facility or location for the type of inspection sought", "(ii) any other appropriate information relating to the reasonableness of the selection of the plant, plant site, or other facility or location for the inspection", "(iii) information concerning— (I) the duration and scope of the inspection", "(II) areas to be inspected", "(III) records and data to be reviewed", "(IV) samples to be taken", "(iv) appropriate evidence or reasons provided by the requesting state party for the inspection", "(v) any other evidence showing probable cause to believe that a violation of this chapter has occurred or is occurring", "(vi) the identities of the representatives of the Technical Secretariat on the inspection team and the Federal Government employees accompanying the inspection team"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport6096 :
    readEnumerated rule = ("Information provided The United States Government", "shall provide to the judge of the United States", ["(i) all appropriate information supplied by the Technical Secretariat to the United States National Authority regarding the basis for the selection of the plant site, plant, or other facility or location for the type of inspection sought", "(ii) any other appropriate information relating to the reasonableness of the selection of the plant, plant site, or other facility or location for the inspection", "(iii) information concerning— (I) the duration and scope of the inspection", "(II) areas to be inspected", "(III) records and data to be reviewed", "(IV) samples to be taken", "(iv) appropriate evidence or reasons provided by the requesting state party for the inspection", "(v) any other evidence showing probable cause to believe that a violation of this chapter has occurred or is occurring", "(vi) the identities of the representatives of the Technical Secretariat on the inspection team and the Federal Government employees accompanying the inspection team"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport6096
end c5eb3fb22

-- Original draft: clause:sha256:11412e1879ca32dcfe30ef6a3fffd62168c7fb3b412f607726003d388a15cfa5
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace c607f1c52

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "contain", object := "cond_known", conditions := ["actor_quantifier_bec1687971e3", "condition_4e2be64f0588", "condition_7117fff2d0fd", "condition_a6f50bf21d58", "object_qualifier_7a90edf8eb41", "unclassified_prefix_5c06e0e2f239"], exceptions := [], temporal := [] }

theorem shardTransport6094 :
    readRule rule = ("O", "warrant",
      "contain", "cond_known",
      ["actor_quantifier_bec1687971e3", "condition_4e2be64f0588", "condition_7117fff2d0fd", "condition_a6f50bf21d58", "object_qualifier_7a90edf8eb41", "unclassified_prefix_5c06e0e2f239"], [],
      []) := rfl

#print axioms shardTransport6094
end c607f1c52

-- Original draft: clause:sha256:5ef9f14612c2a864f83956bff759da13b035c1aa05de63bfa32aafa76f86f85f
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace cfb775aaf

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_government", action := "seek", object := "search_warrant", conditions := ["adjunct_united_states_magistrate_judge", "condition_later_providing_notification_pursuant_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport6088 :
    readRule rule = ("P", "united_states_government",
      "seek", "search_warrant",
      ["adjunct_united_states_magistrate_judge", "condition_later_providing_notification_pursuant_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport6088
end cfb775aaf

-- Original draft: clause:sha256:7186567dbc569b7630fdabbeceafedd3e23891033610ea465ae3159442c975a4
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace c2eb21949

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "provide", object := "any_other_appropriate_information_available", conditions := ["discourse_bb8c8605c55d", "purpose_650f345ca3a4", "recipient_8eefa0cc19fa", "recipient_b9f4b8416dcb"], exceptions := [], temporal := [] }

theorem shardTransport6092 :
    readRule rule = ("O", "united_states_government",
      "provide", "any_other_appropriate_information_available",
      ["discourse_bb8c8605c55d", "purpose_650f345ca3a4", "recipient_8eefa0cc19fa", "recipient_b9f4b8416dcb"], [],
      []) := rfl

#print axioms shardTransport6092
end c2eb21949

-- Original draft: clause:sha256:7412c6d025b934ba7008bf243708177575fb1eb4f13c0dc0e3706b9e00cf1683
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace c22c13f86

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

def rule : CanonicalRule := { modality := "P", actor := "owner_alt_the_operator_occupant_alt_agent", action := "withhold", object := "consent", conditions := ["locative_charge_of_the_premises", "purpose_any_reason_alt_none_reason", "recipient_be_inspected"], exceptions := [], temporal := [] }

theorem shardTransport6087 :
    readRule rule = ("P", "owner_alt_the_operator_occupant_alt_agent",
      "withhold", "consent",
      ["locative_charge_of_the_premises", "purpose_any_reason_alt_none_reason", "recipient_be_inspected"], [],
      []) := rfl

#print axioms shardTransport6087
end c22c13f86

-- Original draft: clause:sha256:77e9d0197ea8040d159e0836673df428d6a9c9c43a21de4bb4fa456d95b99f85
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace cd993494d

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

def rule : CanonicalRule := { modality := "O", actor := "routine_inspections_1_obtaining_administrative_search_warrants", action := "first", object := "obtain_an_administrative_search_warrant", conditions := ["adjunct_judge_of_the_united_states", "adjunct_territory_of_the_united_states_pursuant", "condition_consent_hasm_beenm_withheld_the_united_states_government", "purpose_any_routine_inspection_conducted", "recipient_article_vi_of_the_convention", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6090 :
    readRule rule = ("O", "routine_inspections_1_obtaining_administrative_search_warrants",
      "first", "obtain_an_administrative_search_warrant",
      ["adjunct_judge_of_the_united_states", "adjunct_territory_of_the_united_states_pursuant", "condition_consent_hasm_beenm_withheld_the_united_states_government", "purpose_any_routine_inspection_conducted", "recipient_article_vi_of_the_convention", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6090
end cd993494d

-- Original draft: clause:sha256:789596b557aac9eebe88720de74d276905e812ffecc88148dd9c7061ffba3fae
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace cf03c5cc9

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

def rule : EnumeratedObligationRule := { preamble := "Content of warrant The warrant", verb := "shall specify", items := ["(i) the type of inspection authorized", "(ii) the purpose of the inspection", "(iii) the type of plant site, plant, or other facility or location to be inspected", "(iv) the areas of the plant site, plant, or other facility or location to be inspected", "(v) the items, documents, data, equipment, and computers that may be inspected or seized", "(vi) samples that may be taken", "(vii) the earliest commencement and latest concluding dates and times of the inspection", "(viii) the identities of the representatives of the Technical Secretariat on the inspection teams and the Federal Government employees accompanying the inspection team"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6097 :
    readEnumerated rule = ("Content of warrant The warrant", "shall specify", ["(i) the type of inspection authorized", "(ii) the purpose of the inspection", "(iii) the type of plant site, plant, or other facility or location to be inspected", "(iv) the areas of the plant site, plant, or other facility or location to be inspected", "(v) the items, documents, data, equipment, and computers that may be inspected or seized", "(vi) samples that may be taken", "(vii) the earliest commencement and latest concluding dates and times of the inspection", "(viii) the identities of the representatives of the Technical Secretariat on the inspection teams and the Federal Government employees accompanying the inspection team"], ["(C)"], []) := rfl

#print axioms shardTransport6097
end cf03c5cc9

-- Original draft: clause:sha256:988f0173dbd82dfd300d695d7c302523c0a939e1867ff574657f1aca0c44e1cf
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace cbdbd523a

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_regarding_the_issuance", action := "be_conducted", object := "ex_parte", conditions := ["actor_qualifier_of_a_search_warrant", "manner_united_states_government"], exceptions := ["exception_otherwisem_requested", "exception_otherwisem_requested_by_the_united_states_government"], temporal := [] }

theorem shardTransport6089 :
    readRule rule = ("O", "proceedings_regarding_the_issuance",
      "be_conducted", "ex_parte",
      ["actor_qualifier_of_a_search_warrant", "manner_united_states_government"], ["exception_otherwisem_requested", "exception_otherwisem_requested_by_the_united_states_government"],
      []) := rfl

#print axioms shardTransport6089
end cbdbd523a

-- Original draft: clause:sha256:9ebeb11947334ee6beff74129ff0db2d1937994fda3518c5f245917deda2ff72
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace cc3f5b4f6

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "provide", object := "toward_the_judge", conditions := ["manner_technical_secretariat", "object_qualifier_of_the_united_states_all_appropriate_information_supplied", "purpose_selection_of_the_plant_site_plant_alt_other_facility_alt_location", "purpose_type_of_inspection_sought", "recipient_united_states_national_authority_regarding_the_basis"], exceptions := [], temporal := [] }

theorem shardTransport6091 :
    readRule rule = ("O", "united_states_government",
      "provide", "toward_the_judge",
      ["manner_technical_secretariat", "object_qualifier_of_the_united_states_all_appropriate_information_supplied", "purpose_selection_of_the_plant_site_plant_alt_other_facility_alt_location", "purpose_type_of_inspection_sought", "recipient_united_states_national_authority_regarding_the_basis"], [],
      []) := rfl

#print axioms shardTransport6091
end cc3f5b4f6

-- Original draft: clause:sha256:afb18378b7d8033e3cd0d6ed333174d378ffecd5855ab75a550fdfb949f00d87
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace ca3c3bd6f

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "specify", object := "same_matters", conditions := ["actor_qualifier_issued_under_paragraph_2", "actor_qualifier_of_warrants_a_warrant", "object_qualifier_required_of_an_affidavit_under_thatm_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6093 :
    readRule rule = ("O", "content",
      "specify", "same_matters",
      ["actor_qualifier_issued_under_paragraph_2", "actor_qualifier_of_warrants_a_warrant", "object_qualifier_required_of_an_affidavit_under_thatm_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6093
end ca3c3bd6f

-- Original draft: clause:sha256:c58ac95a16db8de7218f59855c7150340e9795bfb99764d8cba182b11a80cfd6
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace cbf589400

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_united_states_government", action := "seek", object := "consent", conditions := ["locative_charge_of_the_premises", "locative_in", "object_qualifier_of_the_owner_alt_the_operator_occupant_alt_agent", "recipient_any_inspection_referred", "recipient_be_inspected_prior", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6086 :
    readRule rule = ("O", "in_general_the_united_states_government",
      "seek", "consent",
      ["locative_charge_of_the_premises", "locative_in", "object_qualifier_of_the_owner_alt_the_operator_occupant_alt_agent", "recipient_any_inspection_referred", "recipient_be_inspected_prior", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6086
end cbf589400

-- Original draft: clause:sha256:cdb7997a40d047a1f6c7d77011c17dc70489d2b0121fe9a36887d8222aba3577
-- 22 U.S.C. § 6725 (kernel_status=pass)
namespace c56dd40c2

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

def rule : CanonicalRule := { modality := "O", actor := "challenge_inspections_a_criminal_search_warrant", action := "first", object := "obtain", conditions := ["adjunct_judge_of_the_united_states_a_criminal_search_4f303fa6", "adjunct_particularity_the_place", "adjunct_territory_of_the_united_states_pursuant", "condition_consent_hasm_beenm_withheld_the_united_states_government", "manner_oath_alt_affirmation_plus_describing", "purpose_any_challenge_inspection_conducted", "recipient_article_ix_of_the_chemical_weapons_convention", "recipient_be_searched_plus_the_person_alt_things", "recipient_be_seized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6095 :
    readRule rule = ("O", "challenge_inspections_a_criminal_search_warrant",
      "first", "obtain",
      ["adjunct_judge_of_the_united_states_a_criminal_search_4f303fa6", "adjunct_particularity_the_place", "adjunct_territory_of_the_united_states_pursuant", "condition_consent_hasm_beenm_withheld_the_united_states_government", "manner_oath_alt_affirmation_plus_describing", "purpose_any_challenge_inspection_conducted", "recipient_article_ix_of_the_chemical_weapons_convention", "recipient_be_searched_plus_the_person_alt_things", "recipient_be_seized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6095
end c56dd40c2

-- Registration of usc:us:22:6725 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6725
