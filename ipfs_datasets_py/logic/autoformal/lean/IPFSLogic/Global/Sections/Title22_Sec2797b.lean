-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2797b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2408b083e0b425fddec1c0883008628076e0f56605397fbab35c03376dd6996b
-- 22 U.S.C. § 2797b (kernel_status=pass)
namespace c520afce2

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

def rule : ConstitutiveRule := { preamble := "Limitation Notwithstanding paragraph (1), subsection (a)", verb := "shall apply", complement := "to an entity subordinate to a government that engages in exports or transfers described in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3063 :
    readConstitutive rule = ("Limitation Notwithstanding paragraph (1), subsection (a)", "shall apply", "to an entity subordinate to a government that engages in exports or transfers described in", ["(2)"], []) := rfl

#print axioms shardTransport3063
end c520afce2

-- Original draft: clause:sha256:30c8fb660b5663a7bd71289c3d91e7811f1dc61e94896c527296ff10b17f98f0
-- 22 U.S.C. § 2797b (kernel_status=pass)
namespace cd38fdb50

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions", action := "deny", object := "for_a_period", conditions := ["actor_qualifier_3c48f6c1a146", "condition_f7f7d14f3836", "cross_reference_4fdfe3ad1158", "object_qualifier_f1b40b7198a1", "purpose_4bd9658783a3", "recipient_c02ab7e5a856", "recipient_dac87cb4a47b", "scope_0e77e68ba547", "scope_91d5b3cada6a"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("O", "sanctions",
      "deny", "for_a_period",
      ["actor_qualifier_3c48f6c1a146", "condition_f7f7d14f3836", "cross_reference_4fdfe3ad1158", "object_qualifier_f1b40b7198a1", "purpose_4bd9658783a3", "recipient_c02ab7e5a856", "recipient_dac87cb4a47b", "scope_0e77e68ba547", "scope_91d5b3cada6a"], [],
      []) := rfl

#print axioms shardTransport3060
end cd38fdb50

-- Original draft: clause:sha256:4969d6cccab3afb6fa2b28a17341364717e3f4687b7831b370dc186ad3607bd4
-- 22 U.S.C. § 2797b (kernel_status=pass)
namespace c1a0e034f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_waiver_the_president", action := "waive", object := "imposition_of_sanctions_under_paragraph_1", conditions := ["adjunct_any_alternative_reliable_supplier_plus_the_need", "adjunct_person", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_toward_the_congress_thatm_1_the_63dd3027", "locative_timely_manner", "manner_improved_manufacturing_processes_alt_technological_developments", "purpose_product_alt_service_cannot_be_met", "recipient_alt_service_ism_non_available", "recipient_congress_thatm_1_the_product_alt_service_ism_essential", "recipient_national_security_of_the_united_states_plus_2_669bb81a", "recipient_product_alt_service", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("P", "additional_waiver_the_president",
      "waive", "imposition_of_sanctions_under_paragraph_1",
      ["adjunct_any_alternative_reliable_supplier_plus_the_need", "adjunct_person", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_toward_the_congress_thatm_1_the_63dd3027", "locative_timely_manner", "manner_improved_manufacturing_processes_alt_technological_developments", "purpose_product_alt_service_cannot_be_met", "recipient_alt_service_ism_non_available", "recipient_congress_thatm_1_the_product_alt_service_ism_essential", "recipient_national_security_of_the_united_states_plus_2_669bb81a", "recipient_product_alt_service", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3067
end c1a0e034f

-- Original draft: clause:sha256:55fa78e0e230e0d7d22fd12f03e3fa17bf2a252360d672da33efb59f0bfbd0af
-- 22 U.S.C. § 2797b (kernel_status=pass)
namespace c9fe20afe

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_president", action := "prohibit", object := "for_a_period", conditions := ["condition_cond_in_addition_toward_actions_taken_under_subparagraphs_64cdda45", "locative_country_thatm_ism_non_an_mtcr_adherent", "locative_united_states_of_products_produced", "manner_thatm_foreign_person", "object_qualifier_of_non_less_thanm_2_years_the_importation", "recipient_design_development_alt_production_of_missiles", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "then_the_president",
      "prohibit", "for_a_period",
      ["condition_cond_in_addition_toward_actions_taken_under_subparagraphs_64cdda45", "locative_country_thatm_ism_non_an_mtcr_adherent", "locative_united_states_of_products_produced", "manner_thatm_foreign_person", "object_qualifier_of_non_less_thanm_2_years_the_importation", "recipient_design_development_alt_production_of_missiles", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3062
end c9fe20afe

-- Original draft: clause:sha256:5ca08e6aea6155bd95271ec7d69ed128e1092025f4be473ab7377f55194bebc2
-- 22 U.S.C. § 2797b (kernel_status=pass)
namespace ccf63b0e6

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_1", action := "impose", object := "on", conditions := ["adjunct_0b84f473fa9c", "adjunct_923678d38f02", "condition_091c86e0aa8f", "condition_11630280faa4", "condition_343cda8770b9", "condition_3e9ec01f743a", "condition_40112929ea9d", "condition_ecce215ac235", "cross_reference_586385e09dd4", "locative_0f16323161e9", "locative_303ea0d78736", "locative_5d39e3f1cfdb", "manner_e5b0947b2108", "object_qualifier_88ef6c5c0767", "recipient_322e88f98e65", "recipient_5d8b5fbbc579", "recipient_e035688ed040", "recipient_e5880ed36447", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_november_5_1990_knowingly_a_exports_transfers_alt_otherwisem_engages"] }

theorem shardTransport3059 :
    readRule rule = ("O", "sanctions_1",
      "impose", "on",
      ["adjunct_0b84f473fa9c", "adjunct_923678d38f02", "condition_091c86e0aa8f", "condition_11630280faa4", "condition_343cda8770b9", "condition_3e9ec01f743a", "condition_40112929ea9d", "condition_ecce215ac235", "cross_reference_586385e09dd4", "locative_0f16323161e9", "locative_303ea0d78736", "locative_5d39e3f1cfdb", "manner_e5b0947b2108", "object_qualifier_88ef6c5c0767", "recipient_322e88f98e65", "recipient_5d8b5fbbc579", "recipient_e035688ed040", "recipient_e5880ed36447", "scope_f89bf797c3b1"], [],
      ["after_november_5_1990_knowingly_a_exports_transfers_alt_otherwisem_engages"]) := rfl

#print axioms shardTransport3059
end ccf63b0e6

-- Original draft: clause:sha256:8c4387d1d5dd9edb1a7e7c119e4b170401b3e4cffd9b182843222188f2f7d558
-- 22 U.S.C. § 2797b (kernel_status=pass)
namespace c6a09e1f1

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_made", object := "made", conditions := ["actor_coordination_plus_any_person_whomarker_thereafter_engages_in_such_activity", "actor_qualifier_whomarker_relies_in_good_faith_on_such_an_736d71bd", "adjunct_account_of_such_activity", "condition_such_sanctions"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("F", "any_person",
      "be_made", "made",
      ["actor_coordination_plus_any_person_whomarker_thereafter_engages_in_such_activity", "actor_qualifier_whomarker_relies_in_good_faith_on_such_an_736d71bd", "adjunct_account_of_such_activity", "condition_such_sanctions"], [],
      []) := rfl

#print axioms shardTransport3064
end c6a09e1f1

-- Original draft: clause:sha256:9074bfa0b4001d18a9171f8c9e93b898840035163e1c64db7ce9a85821075c76
-- 22 U.S.C. § 2797b (kernel_status=pass)
namespace cc54d21a4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_plus_report_toward_congress_1", action := "waive", object := "application_of_subsection_a", conditions := ["actor_qualifier_whichm_an_advisory_opinion_hasm_beenm_issued", "condition_president_determines_thatm_such_waiver_ism_essential_toward_f94c231e", "cross_reference_d_stating_thatm_a_proposed_activity_wouldm_non_subject_a_person", "cross_reference_this_section", "locative_any_case", "locative_in", "recipient_foreign_person", "recipient_sanctions", "scope_e"], exceptions := ["exception_one"], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("P", "waiver_plus_report_toward_congress_1",
      "waive", "application_of_subsection_a",
      ["actor_qualifier_whichm_an_advisory_opinion_hasm_beenm_issued", "condition_president_determines_thatm_such_waiver_ism_essential_toward_f94c231e", "cross_reference_d_stating_thatm_a_proposed_activity_wouldm_non_subject_a_person", "cross_reference_this_section", "locative_any_case", "locative_in", "recipient_foreign_person", "recipient_sanctions", "scope_e"], ["exception_one"],
      []) := rfl

#print axioms shardTransport3065
end cc54d21a4

-- Original draft: clause:sha256:b7d81013b4dbadf92a5207c6516d8c054bcc3bdd1f2d59285fd643a4a7877f5f
-- 22 U.S.C. § 2797b (kernel_status=pass)
namespace c31133959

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "so", object := "notify_the_committee", conditions := ["adjunct_armed_services_plus_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_non_d85722e2", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "scope_2", "unclassified_prefix_in_the_event_thatm_the_president_decides_toward_43b7bc65"], exceptions := [], temporal := ["before_issuing_the_waiver"] }

theorem shardTransport3066 :
    readRule rule = ("O", "president",
      "so", "notify_the_committee",
      ["adjunct_armed_services_plus_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_non_d85722e2", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "scope_2", "unclassified_prefix_in_the_event_thatm_the_president_decides_toward_43b7bc65"], [],
      ["before_issuing_the_waiver"]) := rfl

#print axioms shardTransport3066
end c31133959

-- Original draft: clause:sha256:c16799c06dbfdb45daf07c44ca2a4ae76d5404775f0ab3fbd557cafca7106bcf
-- 22 U.S.C. § 2797b (kernel_status=pass)
namespace c3464e491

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

def rule : EnumeratedObligationRule := { preamble := "If the item involved in the export, transfer, or trade is within category I of the MTCR Annex, then the President", verb := "shall deny, for a period of not less than 2 years", items := ["(i) all United States Government contracts with such foreign person", "(ii) licenses for the transfer to such foreign person of all items on the United States Munitions List"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3061 :
    readEnumerated rule = ("If the item involved in the export, transfer, or trade is within category I of the MTCR Annex, then the President", "shall deny, for a period of not less than 2 years", ["(i) all United States Government contracts with such foreign person", "(ii) licenses for the transfer to such foreign person of all items on the United States Munitions List"], ["(B)"], []) := rfl

#print axioms shardTransport3061
end c3464e491

-- Registration of usc:us:22:2797b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2797b
