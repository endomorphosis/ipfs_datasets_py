-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140548a205d34d089be3458ef3b3f524f96e853e69d13f07efce021f8fdb44dd
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace c98052d65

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "suspend", object := "effectiveness_of_the_determination_of_the_postal_service", conditions := [], exceptions := [], temporal := ["until_the_final_disposition_of_the_appeal"] }

theorem shardTransport503 :
    readRule rule = ("P", "commission",
      "suspend", "effectiveness_of_the_determination_of_the_postal_service",
      [], [],
      ["until_the_final_disposition_of_the_appeal"]) := rfl

#print axioms shardTransport503
end c98052d65

-- Original draft: clause:sha256:23f39988ee5c689177c17b8cd77865a7cc340cfcc4e5fae08b05e1ce079e2408
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace cf6eafc37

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "determination_based_upon_such_review_none_later_thanm_120_days", conditions := [], exceptions := [], temporal := ["after_receiving_any_appeal_under_this_paragraph"] }

theorem shardTransport501 :
    readRule rule = ("O", "commission",
      "make", "determination_based_upon_such_review_none_later_thanm_120_days",
      [], [],
      ["after_receiving_any_appeal_under_this_paragraph"]) := rfl

#print axioms shardTransport501
end cf6eafc37

-- Original draft: clause:sha256:31ec6a265f327073148dcc42bd3a81182dd10afadda24519906cc709da4db427
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace cc0e0fd21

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service_prior_toward", action := "provide", object := "adequate_notice_of_its_intention", conditions := ["actor_qualifier_making_a_determination_under_subsection_a_3_of_e819e50d", "manner_such_post_office", "recipient_close_alt_consolidate_such_post_office_at_least_60_days_prior", "recipient_ensure_thatm_such_persons_will_havem_an_opportunity", "recipient_persons_served", "recipient_present_their_views", "recipient_proposed_date_of_such_closing_alt_consolidation", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "postal_service_prior_toward",
      "provide", "adequate_notice_of_its_intention",
      ["actor_qualifier_making_a_determination_under_subsection_a_3_of_e819e50d", "manner_such_post_office", "recipient_close_alt_consolidate_such_post_office_at_least_60_days_prior", "recipient_ensure_thatm_such_persons_will_havem_an_opportunity", "recipient_persons_served", "recipient_present_their_views", "recipient_proposed_date_of_such_closing_alt_consolidation", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport496
end cc0e0fd21

-- Original draft: clause:sha256:3232a17eeae4768cc3315651e259f44ebd33a2049b07dbc4a5fd577818a687d9
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace c9665ee51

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "maintain", object := "one_alt_more_classes_of_mail", conditions := ["purpose_transmission_of_letters_sealed_against_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "postal_service",
      "maintain", "one_alt_more_classes_of_mail",
      ["purpose_transmission_of_letters_sealed_against_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport493
end c9665ee51

-- Original draft: clause:sha256:32c77d03b9110ef524d3de5c1e13e1e053d1ee93548c923b0e629dec82b3d554
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace cc120d34b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "review", object := "such_determination", conditions := ["basis_record", "locative_making_of_such_determination"], exceptions := [], temporal := ["before_the_postal_service"] }

theorem shardTransport500 :
    readRule rule = ("O", "commission",
      "review", "such_determination",
      ["basis_record", "locative_making_of_such_determination"], [],
      ["before_the_postal_service"]) := rfl

#print axioms shardTransport500
end cc120d34b

-- Original draft: clause:sha256:434448dfe72a36c14725fca69dd0ffe35c296f44902c229a060888669a45bbcd
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace c25d5872d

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "take", object := "none_action", conditions := ["manner_such_post_office", "recipient_close_alt_consolidate_a_post_office", "recipient_persons_served", "scope_4"], exceptions := [], temporal := ["after_its_written_determination_ism_made_available", "until_60_days"] }

theorem shardTransport498 :
    readRule rule = ("O", "postal_service",
      "take", "none_action",
      ["manner_such_post_office", "recipient_close_alt_consolidate_a_post_office", "recipient_persons_served", "scope_4"], [],
      ["after_its_written_determination_ism_made_available", "until_60_days"]) := rfl

#print axioms shardTransport498
end c25d5872d

-- Original draft: clause:sha256:47576546a9908f89e43c6e1c50d4bf43b3f7e44df33792a9c3fa9bbaf6c4ab2c
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace cc270dcd5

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

def rule : CanonicalRule := { modality := "O", actor := "postal_rates_plus_fees", action := "be_reasonable", object := "plus_equitable_plus_sufficient", conditions := ["recipient_enable_the_postal_service_under_best_practices_of_8d4c3116", "recipient_maintain_plus_continue_the_development_of_postal_services_631293ce", "recipient_needs_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "postal_rates_plus_fees",
      "be_reasonable", "plus_equitable_plus_sufficient",
      ["recipient_enable_the_postal_service_under_best_practices_of_8d4c3116", "recipient_maintain_plus_continue_the_development_of_postal_services_631293ce", "recipient_needs_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport492
end cc270dcd5

-- Original draft: clause:sha256:877de044aa73b8d29e0dc1a1b7915ea51f086894a6c7b88dad7e2666967c1327
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace c5e57eaa6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "set", object := "aside_any_determination_findings_plus_conclusions_found", conditions := ["adjunct_observance_of_procedure_required", "adjunct_record", "manner_law_alt_c_unsupported", "manner_law_b", "manner_substantial_evidence", "recipient_be_a_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "commission",
      "set", "aside_any_determination_findings_plus_conclusions_found",
      ["adjunct_observance_of_procedure_required", "adjunct_record", "manner_law_alt_c_unsupported", "manner_law_b", "manner_substantial_evidence", "recipient_be_a_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non"], [],
      []) := rfl

#print axioms shardTransport502
end c5e57eaa6

-- Original draft: clause:sha256:90465aa8bd41b5ab912b9a41a5748bae4980603ca2e4870548894e1f6d1ae181
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace c4c0b508b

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

def rule : CanonicalRule := { modality := "F", actor := "letter", action := "be_opened", object := "exceptm_under_authority_of_a_search_warrant_authorized", conditions := ["actor_qualifier_of_such_a_class_of_domestic_origin", "manner_law_alt", "manner_officer_alt_employee_of_the_postal_service", "purpose_sole_purpose_of_determining_an_address_at_whichm_f5990351", "recipient_authorization_of_the_addressee"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("F", "letter",
      "be_opened", "exceptm_under_authority_of_a_search_warrant_authorized",
      ["actor_qualifier_of_such_a_class_of_domestic_origin", "manner_law_alt", "manner_officer_alt_employee_of_the_postal_service", "purpose_sole_purpose_of_determining_an_address_at_whichm_f5990351", "recipient_authorization_of_the_addressee"], [],
      []) := rfl

#print axioms shardTransport495
end c4c0b508b

-- Original draft: clause:sha256:b5362dbffe27a03f558dc01ce656ae9c04ca29e7ddd85dea15e07e6daa49fd7e
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace ce106c34c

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_uniform", object := "throughout_the_united_states_its_territories_plus_possessions", conditions := ["purpose_a3e3a6e122f2"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "rate",
      "be_uniform", "throughout_the_united_states_its_territories_plus_possessions",
      ["purpose_a3e3a6e122f2"], [],
      []) := rfl

#print axioms shardTransport494
end ce106c34c

-- Original draft: clause:sha256:cad76a630e66504a8635b587cec1e259e714fc2678b9956601549371bb08b68c
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace c6b684742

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_the_postal_service_toward_close_alt_consolidate_any_post_office", "manner_any_person_served", "manner_such_office", "recipient_postal_regulatory_commission", "recipient_such_person_under_paragraph_3", "scope_5"], exceptions := [], temporal := ["after_such_determination_ism_made_available", "within_30_days"] }

theorem shardTransport499 :
    readRule rule = ("P", "determination",
      "be_appealed", "appealed",
      ["actor_qualifier_of_the_postal_service_toward_close_alt_consolidate_any_post_office", "manner_any_person_served", "manner_such_office", "recipient_postal_regulatory_commission", "recipient_such_person_under_paragraph_3", "scope_5"], [],
      ["after_such_determination_ism_made_available", "within_30_days"]) := rfl

#print axioms shardTransport499
end c6b684742

-- Original draft: clause:sha256:d89754020111da9be33fc2e8bcdc24c6f963738e56c0cd97d063f61de1fa4304
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace cb737f420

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be considered", complement := "to permit or require that the Postal Service provide any nonpostal service, except that the Postal Service may provide nonpostal services which were offered as of January 1, 2006 , as provided under this subsection, or any nonpostal products or services authorized by chapter 37", scope := ["(2)"], crossRefs := ["chapter 37", "this section", "this subsection"] }

theorem shardTransport506 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to permit or require that the Postal Service provide any nonpostal service, except that the Postal Service may provide nonpostal services which were offered as of January 1, 2006 , as provided under this subsection, or any nonpostal products or services authorized by chapter 37", ["(2)"], ["chapter 37", "this section", "this subsection"]) := rfl

#print axioms shardTransport506
end cb737f420

-- Original draft: clause:sha256:d929915ec617a38f159bccae3c8a882447d0a8bd84c5964fa3ce3fcde81d4f4a
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace c9e6dedac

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination_plus_findings", action := "be_made", object := "available", conditions := ["manner_such_post_office", "recipient_persons_served"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "such_determination_plus_findings",
      "be_made", "available",
      ["manner_such_post_office", "recipient_persons_served"], [],
      []) := rfl

#print axioms shardTransport497
end c9e6dedac

-- Original draft: clause:sha256:da6a2bed96ccbe753e128f81581d4a1d18dbfa65191ccec70649d30eb6073daf
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace cbc7c33b6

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 556, section 557, and chapter 7 of title 5", verb := "shall not apply", complement := "to any review carried out by the Commission under this paragraph", scope := [], crossRefs := ["chapter 7", "section 556", "section 557", "title 5"] }

theorem shardTransport504 :
    readConstitutive rule = ("The provisions of section 556, section 557, and chapter 7 of title 5", "shall not apply", "to any review carried out by the Commission under this paragraph", [], ["chapter 7", "section 556", "section 557", "title 5"]) := rfl

#print axioms shardTransport504
end cbc7c33b6

-- Original draft: clause:sha256:f83bb495a8ee7c001299de8127b298388dc0a3e3ab4b1773294c0f00dba5415a
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace c4b085fdb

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "havem", object := "following_specific_powers_among_others_1", conditions := ["adjunct_8b2d10cc94d2", "condition_8f23ea712ac7", "locative_001c16677bdc", "locative_01dc5b1b5223", "locative_ff9d20c02b71", "manner_9e53e103e8fa", "purpose_0c7ca9cfe924", "purpose_0ea105c34ee0", "purpose_3f41f9231a65", "purpose_5a06d9158185", "purpose_5ade41c3d6d3", "purpose_a00449d14101", "purpose_c0ed4ed7a8ee", "recipient_089018cb5cbe", "recipient_17e588b934a5", "recipient_2fa91e468a9e", "recipient_492a0ffa8566", "recipient_5411ac004b43", "recipient_8092d7f294e9", "recipient_916b424545ec", "recipient_93508f24e49b", "recipient_a58730348afb", "recipient_af79c94bed36", "recipient_c222b1510557", "recipient_ce45a2c6b0b2", "recipient_e23c8f36b2d6", "recipient_e5fef71092cf", "recipient_e7af4f01ed23", "scope_f89bf797c3b1"], exceptions := ["exception_4542e4e5e562"], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "postal_service",
      "havem", "following_specific_powers_among_others_1",
      ["adjunct_8b2d10cc94d2", "condition_8f23ea712ac7", "locative_001c16677bdc", "locative_01dc5b1b5223", "locative_ff9d20c02b71", "manner_9e53e103e8fa", "purpose_0c7ca9cfe924", "purpose_0ea105c34ee0", "purpose_3f41f9231a65", "purpose_5a06d9158185", "purpose_5ade41c3d6d3", "purpose_a00449d14101", "purpose_c0ed4ed7a8ee", "recipient_089018cb5cbe", "recipient_17e588b934a5", "recipient_2fa91e468a9e", "recipient_492a0ffa8566", "recipient_5411ac004b43", "recipient_8092d7f294e9", "recipient_916b424545ec", "recipient_93508f24e49b", "recipient_a58730348afb", "recipient_af79c94bed36", "recipient_c222b1510557", "recipient_ce45a2c6b0b2", "recipient_e23c8f36b2d6", "recipient_e5fef71092cf", "recipient_e7af4f01ed23", "scope_f89bf797c3b1"], ["exception_4542e4e5e562"],
      []) := rfl

#print axioms shardTransport491
end c4b085fdb

-- Original draft: clause:sha256:feb581daf8885deac32698873981a6a0147131fd6a4609e91cf8b899790fbccc
-- 39 U.S.C. § 404 (kernel_status=pass)
namespace cb6707e5c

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

def rule : DefinitionRule := { terms := ["nonpostal service"], verb := "means", body := "any service that is not a postal service defined under section 102(5)", scope := ["(e)", "(1)", "In this subsection"], crossRefs := ["section 102(5)"] }

theorem shardTransport505 :
    readDefinition rule = (["nonpostal service"], "means", "any service that is not a postal service defined under section 102(5)", ["(e)", "(1)", "In this subsection"], ["section 102(5)"]) := rfl

#print axioms shardTransport505
end cb6707e5c

-- Registration of usc:us:39:404 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec404
