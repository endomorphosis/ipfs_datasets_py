-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec92a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113fbecace97c0a51cbf2dabba2840f5f3d4bc197ab1161fe9173d0b9999970e
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace cfac34a68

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

def rule : ConstitutiveRule := { preamble := "Grant and exercise of powers deemed not in contravention of State or local law Whenever the laws of such State authorize or permit the exercise of any or all of the foregoing powers by State banks, trust companies, or other corporations which compete with national banks, the granting to and the exercise of such powers by national banks", verb := "shall not be deemed", complement := "to be in contravention of State or local law within the meaning of this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8610 :
    readConstitutive rule = ("Grant and exercise of powers deemed not in contravention of State or local law Whenever the laws of such State authorize or permit the exercise of any or all of the foregoing powers by State banks, trust companies, or other corporations which compete with national banks, the granting to and the exercise of such powers by national banks", "shall not be deemed", "to be in contravention of State or local law within the meaning of this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8610
end cfac34a68

-- Original draft: clause:sha256:141362820d4abb4373fcdfb6ab3ddc33d7d876c582d1252d35d70f706029462f
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace cc92159b5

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_procedures_applicable_1", action := "issue", object := "plus_serve_upon_the_association_a_notice_of_intent", conditions := ["adjunct_requirements_of_this_section_the_comptroller", "condition_cond", "locative_addition", "locative_alt_hasm_failed", "locative_opinion_of_the_comptroller_of_the_currency_a_35031933", "manner_other_law", "manner_this_section", "manner_this_section_alt_otherwisem_fails_alt_hasm_failed", "purpose_period_of_five_consecutive_years", "recipient_authority_conferred", "recipient_comply", "recipient_exercise_the_powers_granted", "recipient_revoke_the_authority_of_the_association", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport8618 :
    readRule rule = ("P", "revocation_procedures_applicable_1",
      "issue", "plus_serve_upon_the_association_a_notice_of_intent",
      ["adjunct_requirements_of_this_section_the_comptroller", "condition_cond", "locative_addition", "locative_alt_hasm_failed", "locative_opinion_of_the_comptroller_of_the_currency_a_35031933", "manner_other_law", "manner_this_section", "manner_this_section_alt_otherwisem_fails_alt_hasm_failed", "purpose_period_of_five_consecutive_years", "recipient_authority_conferred", "recipient_comply", "recipient_exercise_the_powers_granted", "recipient_revoke_the_authority_of_the_association", "scope_k"], [],
      []) := rfl

#print axioms shardTransport8618
end cc92159b5

-- Original draft: clause:sha256:2593b3b2a99eac7c34b5f2539ef7b116ccb1e58082cf006cd401766e89e9898d
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace ccf31a1d0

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_authorized", object := "plus_empowered", conditions := ["actor_qualifier_of_comptroller_of_the_currency_the_comptroller_of_the_currency", "adjunct_national_banks_arem_permitted", "condition_non", "condition_non_in_contravention_of_state_alt_local_law", "locative_any_other_fiduciary_capacity", "locative_competition", "locative_contravention_of_state_alt_local_law_the_right", "locative_whichm_state_banks_trust_companies_alt_other_corporations_whichm_come", "locative_whichm_the_national_bank_ism_located", "manner_special_permit", "recipient_act_asm_trustee_executor_administrator_registrar_of_stocks_eb77b96c", "recipient_act_under_the_laws_of_the_state", "recipient_grant", "recipient_national_banks_applying_therefor", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8609 :
    readRule rule = ("O", "authority",
      "be_authorized", "plus_empowered",
      ["actor_qualifier_of_comptroller_of_the_currency_the_comptroller_of_the_currency", "adjunct_national_banks_arem_permitted", "condition_non", "condition_non_in_contravention_of_state_alt_local_law", "locative_any_other_fiduciary_capacity", "locative_competition", "locative_contravention_of_state_alt_local_law_the_right", "locative_whichm_state_banks_trust_companies_alt_other_corporations_whichm_come", "locative_whichm_the_national_bank_ism_located", "manner_special_permit", "recipient_act_asm_trustee_executor_administrator_registrar_of_stocks_eb77b96c", "recipient_act_under_the_laws_of_the_state", "recipient_grant", "recipient_national_banks_applying_therefor", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8609
end ccf31a1d0

-- Original draft: clause:sha256:444809deaff645552a0b01bda011dc48780f539315d3ccf37bad7ca35800e638
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace c329e7925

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

def rule : CanonicalRule := { modality := "O", actor := "lien_plus_claim_upon_bank_failure", action := "havem", object := "lien", conditions := ["adjunct_bonds_alt_other_securities_so_set_apart", "locative_addition", "locative_event_of_the_failure_of_such_bank_the_8b06e1c5", "locative_trust", "purpose_investment", "recipient_their_claim_against_the_estate_of_the_bank", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8613 :
    readRule rule = ("O", "lien_plus_claim_upon_bank_failure",
      "havem", "lien",
      ["adjunct_bonds_alt_other_securities_so_set_apart", "locative_addition", "locative_event_of_the_failure_of_such_bank_the_8b06e1c5", "locative_trust", "purpose_investment", "recipient_their_claim_against_the_estate_of_the_bank", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8613
end c329e7925

-- Original draft: clause:sha256:4d52a703a3cf92615cfb4c313c7eeddc04cd5a2ebc2931eca4afc4dc17c250a9
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace c6ac28f6b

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

def rule : CanonicalRule := { modality := "O", actor := "segregation", action := "keep", object := "separate_set_of_books_plus_records_showing", conditions := ["actor_coordination_books_rec_ords_plus_assets_national_banks_exercising_1942912d", "actor_qualifier_of_fiduciary_plus_general_assets_separate_books_plus_8f324a37", "locative_proper_detail_all_transactions_engaged", "locative_under_authority_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8612 :
    readRule rule = ("O", "segregation",
      "keep", "separate_set_of_books_plus_records_showing",
      ["actor_coordination_books_rec_ords_plus_assets_national_banks_exercising_1942912d", "actor_qualifier_of_fiduciary_plus_general_assets_separate_books_plus_8f324a37", "locative_proper_detail_all_transactions_engaged", "locative_under_authority_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8612
end c6ac28f6b

-- Original draft: clause:sha256:512c873c3cf6c1fb74da026615b9d7ef52244a0295cd86fbfdf7fa7d24ca8043
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace cf5a6c572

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

def rule : CanonicalRule := { modality := "O", actor := "national_banks", action := "havem", object := "power", conditions := ["condition_so_required_by_the_laws_of_the_state", "recipient_execute_such_bond"], exceptions := [], temporal := [] }

theorem shardTransport8615 :
    readRule rule = ("O", "national_banks",
      "havem", "power",
      ["condition_so_required_by_the_laws_of_the_state", "recipient_execute_such_bond"], [],
      []) := rfl

#print axioms shardTransport8615
end cf5a6c572

-- Original draft: clause:sha256:543026c0c86d29d68ee1c3c6cb1abc379c2269473c68640f43b4a2af2ea3e570
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace c60f396b4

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_e618f8629821", "locative_667f49aded67", "manner_eb2ea835c63f", "purpose_573e4296bcc5", "recipient_41071ac18ca4", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport8616 :
    readRule rule = ("O", "loans",
      "be_unlawful", "unlawful",
      ["actor_qualifier_e618f8629821", "locative_667f49aded67", "manner_eb2ea835c63f", "purpose_573e4296bcc5", "recipient_41071ac18ca4", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport8616
end c60f396b4

-- Original draft: clause:sha256:79a335034daba317ac993e4958e8f71a75dbb95c176e01b9b42f6bacffe4cc42
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace cb08b95bd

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "fix", object := "time_plus_place_at", conditions := ["object_qualifier_whichm_a_hearing_will_be_held", "recipient_determine_whether_an_order_revoking_authority", "recipient_exercise_such_powers_should_issue_against_the_association"], exceptions := [], temporal := [] }

theorem shardTransport8620 :
    readRule rule = ("O", "notice",
      "fix", "time_plus_place_at",
      ["object_qualifier_whichm_a_hearing_will_be_held", "recipient_determine_whether_an_order_revoking_authority", "recipient_exercise_such_powers_should_issue_against_the_association"], [],
      []) := rfl

#print axioms shardTransport8620
end cb08b95bd

-- Original draft: clause:sha256:9ed4cc7eeb5a8c614570de6b9cc1e7e8fe61276f84e7886eb259bdbc56b4278a
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace c4ad118c3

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

def rule : CanonicalRule := { modality := "F", actor := "national_banks", action := "be_required", object := "required", conditions := ["condition_state_corporations_under_similar_circumstances_arem_exempt_from_this_requirement", "locative_such_cases", "object_qualifier_required_of_individuals", "recipient_execute_the_bond_usually"], exceptions := [], temporal := [] }

theorem shardTransport8614 :
    readRule rule = ("F", "national_banks",
      "be_required", "required",
      ["condition_state_corporations_under_similar_circumstances_arem_exempt_from_this_requirement", "locative_such_cases", "object_qualifier_required_of_individuals", "recipient_execute_the_bond_usually"], [],
      []) := rfl

#print axioms shardTransport8614
end c4ad118c3

-- Original draft: clause:sha256:da3b69d10649cc3890f13d0e621af92f850efe9fdda3443552a65f6e7e2551d7
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace cb3d2fd41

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_the_currency_ism_authorized_plus_empowered_toward_5514197d", "adjunct_provisions_of_this_section_plus_the_proper_exercise_a42f1bdc", "recipient_enforce_compliance"], exceptions := [], temporal := [] }

theorem shardTransport8617 :
    readRule rule = ("P", "comptroller",
      "deem", "necessary",
      ["actor_qualifier_of_the_currency_ism_authorized_plus_empowered_toward_5514197d", "adjunct_provisions_of_this_section_plus_the_proper_exercise_a42f1bdc", "recipient_enforce_compliance"], [],
      []) := rfl

#print axioms shardTransport8617
end cb3d2fd41

-- Original draft: clause:sha256:e5752a8aad36c8c23ed7f416ea299aa8747a91a88377d2508ed4892d52146dfa
-- 12 U.S.C. § 92a (kernel_status=pass)
namespace ce533549f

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_fixed", object := "fixed", conditions := ["manner_comptroller_at_the_request_of_any_association_so_served", "purpose_date", "scope_2"], exceptions := ["exception_earlier_alt_later_date_ism_set"], temporal := ["after_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"] }

theorem shardTransport8622 :
    readRule rule = ("O", "such_hearing",
      "be_fixed", "fixed",
      ["manner_comptroller_at_the_request_of_any_association_so_served", "purpose_date", "scope_2"], ["exception_earlier_alt_later_date_ism_set"],
      ["after_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"]) := rfl

#print axioms shardTransport8622
end ce533549f

-- Registration of usc:us:12:92a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec92a
