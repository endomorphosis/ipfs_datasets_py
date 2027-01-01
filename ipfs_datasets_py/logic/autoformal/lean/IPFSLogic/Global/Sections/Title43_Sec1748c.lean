-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1748c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04aa510825fdac212e20710ed15b35c20d0dca1b531c08045314763da8b97aa7
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace cd482e4b9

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_release", action := "be_liable", object := "liable", conditions := ["adjunct_liability_1", "locative_general_the_united_states", "purpose_any_debt_default_act_alt_omission_of_the_foundation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("F", "united_states_release",
      "be_liable", "liable",
      ["adjunct_liability_1", "locative_general_the_united_states", "purpose_any_debt_default_act_alt_omission_of_the_foundation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1244
end cd482e4b9

-- Original draft: clause:sha256:06b9352e56ebe8f1802a310198f5c7d1e42b140c5ef0e4bebe44d28468a00643
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace cffe68ff1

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance_a_gift_devise_alt_bequest", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_3d82331a18f8", "condition_9700401ad18c", "condition_e04d96f12a68", "condition_f7e703173f0d", "locative_3f29974e0589", "manner_f6f9ac751f9b", "object_qualifier_fee61fec2683", "purpose_c98515919d2e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("P", "acceptance_a_gift_devise_alt_bequest",
      "be_accepted", "accepted",
      ["actor_qualifier_3d82331a18f8", "condition_9700401ad18c", "condition_e04d96f12a68", "condition_f7e703173f0d", "locative_3f29974e0589", "manner_f6f9ac751f9b", "object_qualifier_fee61fec2683", "purpose_c98515919d2e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1239
end cffe68ff1

-- Original draft: clause:sha256:07481f61d0d218b4c13e9609d45ab0f1c2ca99e54b8fae107442da393a6c5c84
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace ceff8a213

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

def rule : CanonicalRule := { modality := "F", actor := "full_faith_plus_credit_the_full_faith_plus_credit", action := "extend", object := "toward_any_obligation_of_the_foundation", conditions := ["actor_qualifier_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("F", "full_faith_plus_credit_the_full_faith_plus_credit",
      "extend", "toward_any_obligation_of_the_foundation",
      ["actor_qualifier_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1245
end ceff8a213

-- Original draft: clause:sha256:11f78a186690c4589ebbd8aa53473aad2090381f19250ae3090d147bde940ae9
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace ca5b0f47b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_plus_conflicts", action := "participate", object := "alt_intervene", conditions := ["actor_qualifier_of_interest_a_prohibition_on_political_activity_the_foundation", "adjunct_behalf_of_any_candidate", "locative_political_campaign", "purpose_public_office", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("F", "limitation_plus_conflicts",
      "participate", "alt_intervene",
      ["actor_qualifier_of_interest_a_prohibition_on_political_activity_the_foundation", "adjunct_behalf_of_any_candidate", "locative_political_campaign", "purpose_public_office", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1236
end ca5b0f47b

-- Original draft: clause:sha256:1526445c162d98fe1243845bede02d935c845c4003db29174f603f73966dd7f1
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c5ce6dcb2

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_at_the_end", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_4e54f5bf459a", "object_qualifier_d064e43cc4b2", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_thatm_fiscal_year_including_a_full_plus_complete_statement_of_the_receipts_expenditures_plus_investments"] }

theorem shardTransport1243 :
    readRule rule = ("O", "annual_reports_at_the_end",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_4e54f5bf459a", "object_qualifier_d064e43cc4b2", "scope_0e77e68ba547"], [],
      ["during_thatm_fiscal_year_including_a_full_plus_complete_statement_of_the_receipts_expenditures_plus_investments"]) := rfl

#print axioms shardTransport1243
end c5ce6dcb2

-- Original draft: clause:sha256:18989291914aab6c14cccd0600dc88588e64aa66d20b5be7542436405c52893e
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace ccb582cb3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_directors_1_establishment_a_in_general_the_foundation", "manner_board_of_directors", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "board",
      "be_governed", "governed",
      ["actor_qualifier_of_directors_1_establishment_a_in_general_the_foundation", "manner_board_of_directors", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1222
end ccb582cb3

-- Original draft: clause:sha256:2a0b8acf80d68e00a089c3974a574830229fec3e9b57e510f2912556eeb3aa18
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace cc1f69764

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_services_plus_support_1_funding_a", action := "provide", object := "toward_the_foundation", conditions := ["actor_coordination_project_plus_other_expenses_the_secretary", "adjunct_funds_appropriated", "cross_reference_j_such_sums_asm_arem_necessary", "locative_establishing_an_office_plus_meeting_initial_administrative", "locative_general", "purpose_fiscal_years_2017_plus_2018", "purpose_purposes_of_assisting_the_foundation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("P", "administrative_services_plus_support_1_funding_a",
      "provide", "toward_the_foundation",
      ["actor_coordination_project_plus_other_expenses_the_secretary", "adjunct_funds_appropriated", "cross_reference_j_such_sums_asm_arem_necessary", "locative_establishing_an_office_plus_meeting_initial_administrative", "locative_general", "purpose_fiscal_years_2017_plus_2018", "purpose_purposes_of_assisting_the_foundation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1240
end cc1f69764

-- Original draft: clause:sha256:32ec5ffc1adfa3162f60fe9e9fad7bf2c6996335eb503d04529c18316dcfc9fa
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace cc86654d0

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_vacancy_asm_the_result", action := "be_filled", object := "in_accordance_with_subparagraph_c", conditions := ["actor_qualifier_396bdf9b0365", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "requirements_a_vacancy_asm_the_result",
      "be_filled", "in_accordance_with_subparagraph_c",
      ["actor_qualifier_396bdf9b0365", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1229
end cc86654d0

-- Original draft: clause:sha256:35b26dd0bba039d73c6de13e4dfce113b31c4bbc07e41ba7b9acfd18b8042677
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c6c34e6fb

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_member", action := "serve", object := "more_thanm_12_consecutive_years", conditions := ["actor_qualifier_of_the_board", "adjunct_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("F", "limitation_a_member",
      "serve", "more_thanm_12_consecutive_years",
      ["actor_qualifier_of_the_board", "adjunct_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1230
end c6c34e6fb

-- Original draft: clause:sha256:6104f66cd2cd27b2d8733c835fa8401ed381410c2d984b1f8985960fb0918090
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c3a5081a2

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_a", action := "elect", object := "chairperson", conditions := ["adjunct_among_the_members_of_the_board", "locative_general_the_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "chairperson_a",
      "elect", "chairperson",
      ["adjunct_among_the_members_of_the_board", "locative_general_the_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1231
end c3a5081a2

-- Original draft: clause:sha256:72a8129ca6beeb3001c0d6c089c130433fa5ecdad2967982e821bb4452df22e1
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c5a85cb9a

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

def rule : CanonicalRule := { modality := "O", actor := "expertise_a_majority", action := "havem", object := "education_alt_experience_relating", conditions := ["actor_qualifier_of_members_appointed_toward_the_board", "recipient_natural_cultural_conservation_alt_other_resource_management_law_alt_research", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "expertise_a_majority",
      "havem", "education_alt_experience_relating",
      ["actor_qualifier_of_members_appointed_toward_the_board", "recipient_natural_cultural_conservation_alt_other_resource_management_law_alt_research", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1224
end c5a85cb9a

-- Original draft: clause:sha256:9b26f08c5ae2c4da855021d116030f39345652c9d24651b510ab8e66d872ecb5
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c09c4e5b6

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

def rule : ConstitutiveRule := { preamble := "Audits and report requirements (1) Audits For purposes of , the Foundation", verb := "shall be considered", complement := "to be a private corporation established under Federal law", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1242 :
    readConstitutive rule = ("Audits and report requirements (1) Audits For purposes of , the Foundation", "shall be considered", "to be a private corporation established under Federal law", ["(g)"], []) := rfl

#print axioms shardTransport1242
end c09c4e5b6

-- Original draft: clause:sha256:ad36e47f3de49a0f05e4edb145c90a9fd83980b179bcc0acbe799ac7a632e30a
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c1f0becf9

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_member_the_director", action := "be_an", object := "ex_officio_nonvoting_member_of_the_board", conditions := ["actor_qualifier_of_the_bureau_of_land_management", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "ex_officio_member_the_director",
      "be_an", "ex_officio_nonvoting_member_of_the_board",
      ["actor_qualifier_of_the_bureau_of_land_management", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1223
end c1f0becf9

-- Original draft: clause:sha256:b770870dc983d044007a03b17dcdab832b8ceb63977d01673dd3f12f24c6c898
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace cefbf4f85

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

def rule : ConstitutiveRule := { preamble := "Limitation The Foundation", verb := "shall not be considered", complement := "to be an agency or establishment of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1220 :
    readConstitutive rule = ("Limitation The Foundation", "shall not be considered", "to be an agency or establishment of the United States", ["(B)"], []) := rfl

#print axioms shardTransport1220
end cefbf4f85

-- Original draft: clause:sha256:bc66aaf806d271f11dc1864357a42011b2f4967db05413da3d0fd319905a9210
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c41c044b2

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

def rule : ConstitutiveRule := { preamble := "Service of process The serving of notice to, or service of process on, the agent required under this paragraph, or mailed to the business address of the agent,", verb := "shall be deemed", complement := "to be notice to, or the service of process on, the Foundation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1238 :
    readConstitutive rule = ("Service of process The serving of notice to, or service of process on, the agent required under this paragraph, or mailed to the business address of the agent,", "shall be deemed", "to be notice to, or the service of process on, the Foundation", ["(B)"], []) := rfl

#print axioms shardTransport1238
end c41c044b2

-- Original draft: clause:sha256:bd952d3601d9b4343d9a7957a8339f52aeabe88b4b3d42f587b2dc4f02aacae6
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c498afeed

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

def rule : CanonicalRule := { modality := "O", actor := "notice_service", action := "at", object := "all_times_maintain_a_designated_agent", conditions := ["actor_qualifier_of_process_a_designated_agent_the_foundation", "locative_district_of_columbia_authorized", "purpose_foundation", "recipient_accept_service_of_process", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "notice_service",
      "at", "all_times_maintain_a_designated_agent",
      ["actor_qualifier_of_process_a_designated_agent_the_foundation", "locative_district_of_columbia_authorized", "purpose_foundation", "recipient_accept_service_of_process", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1237
end c498afeed

-- Original draft: clause:sha256:dab3cacdc7ec15aee66c3281eb9210e27a0581912853a3fa4275ec8bdc7b4467
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c178494f4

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

def rule : ConstitutiveRule := { preamble := "Tax exemption The Foundation", verb := "shall be considered", complement := "to be a charitable and nonprofit corporation under", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1221 :
    readConstitutive rule = ("Tax exemption The Foundation", "shall be considered", "to be a charitable and nonprofit corporation under", ["(C)"], []) := rfl

#print axioms shardTransport1221
end c178494f4

-- Original draft: clause:sha256:e4d53c067f30e17314644b8976e290af4fb534681df85890bd0100c4b84ee20e
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c3035b74c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_appointment_asm_an_officer_alt_employee", action := "constitute", object := "employment", conditions := ["actor_qualifier_of_the_foundation", "manner_federal_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("F", "limitation_appointment_asm_an_officer_alt_employee",
      "constitute", "employment",
      ["actor_qualifier_of_the_foundation", "manner_federal_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1235
end c3035b74c

-- Original draft: clause:sha256:e98786b248131917420c6a1dc0a45bd6461167b90e7fccf256e467d27243aa92
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c491de6c5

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds_funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_subparagraph_a", "purpose_authorized_purposes", "recipient_foundation", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1241 :
    readRule rule = ("O", "availability_of_funds_funds",
      "remain", "available",
      ["actor_qualifier_made_available_under_subparagraph_a", "purpose_authorized_purposes", "recipient_foundation", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1241
end c491de6c5

-- Original draft: clause:sha256:ebd89f39c04a3167d030d48a555122755b7704eabc38548bc45d4cf99fd938df
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace cb32f5774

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

def rule : EnumeratedObligationRule := { preamble := "Vacancies A vacancy on the Board", verb := "shall be filled", items := ["(i) not later than 60 days after the date of the vacancy", "(ii) in the manner in which the original appointment was made", "(iii) for the remainder of the term of the member vacating the Board"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1227 :
    readEnumerated rule = ("Vacancies A vacancy on the Board", "shall be filled", ["(i) not later than 60 days after the date of the vacancy", "(ii) in the manner in which the original appointment was made", "(iii) for the remainder of the term of the member vacating the Board"], ["(C)"], []) := rfl

#print axioms shardTransport1227
end cb32f5774

-- Original draft: clause:sha256:ef1b66a132a5f26f52f2ffb6ee44684e41d17120a3a39f157bfd3d47c8295655
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c516000cd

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "a_at_the_call", conditions := ["object_qualifier_e10341986847", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "a_at_the_call",
      ["object_qualifier_e10341986847", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1233
end c516000cd

-- Original draft: clause:sha256:f019b7ad6b934ed3b451bacb46de2d3109bd6841a7f4f4326d09f2e7b3cf7677
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c19df42bc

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "be_removed", object := "from_the_board", conditions := ["condition_c1f6fe86c500", "locative_96ce14a230c9", "manner_15e68aaf0bb2", "purpose_616d79d60180", "recipient_b5924ec2c34e", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("P", "removal",
      "be_removed", "from_the_board",
      ["condition_c1f6fe86c500", "locative_96ce14a230c9", "manner_15e68aaf0bb2", "purpose_616d79d60180", "recipient_b5924ec2c34e", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1228
end c19df42bc

-- Original draft: clause:sha256:f0d5233fb331c61ceb05eae5b469f4dd6a6b8074a8290d10dbf487f2d0df9d26
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c824f51e7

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "constitute", object := "employment", conditions := ["actor_qualifier_of_expenses_a_in_general_serving_asm_a_member_of_the_board", "manner_federal_government", "purpose_any_purpose", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("F", "reimbursement",
      "constitute", "employment",
      ["actor_qualifier_of_expenses_a_in_general_serving_asm_a_member_of_the_board", "manner_federal_government", "purpose_any_purpose", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1234
end c824f51e7

-- Original draft: clause:sha256:f4adf464ac23d14964bf6894b50e6b5de40d56759869c6743886bc228f422c83
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace ccbeb1da3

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

def rule : CanonicalRule := { modality := "O", actor := "diverse_points", action := "represent", object := "diverse_points_of_view", conditions := ["actor_qualifier_of_view_toward_the_maximum_extent_practicable_the_members_of_the_board", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "diverse_points",
      "represent", "diverse_points_of_view",
      ["actor_qualifier_of_view_toward_the_maximum_extent_practicable_the_members_of_the_board", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1225
end ccbeb1da3

-- Original draft: clause:sha256:f92f98411dee25c6a2e7ef643db275a98f13950635f56ab9785afeff4eb7fcc4
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c20434ea5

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a", action := "be_appointed", object := "appointed", conditions := ["locative_general", "locative_subparagraph_b_a_member_of_the_board", "purpose_term_of_6_years", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "terms_a",
      "be_appointed", "appointed",
      ["locative_general", "locative_subparagraph_b_a_member_of_the_board", "purpose_term_of_6_years", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1226
end c20434ea5

-- Original draft: clause:sha256:fb1c01512d55feaa99cf9e3f7ff3b2ac54a7981b3935fc25506a56f8b9fc2c19
-- 43 U.S.C. § 1748c (kernel_status=pass)
namespace c85aeb8dd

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_voting_members_of_the_board", "purpose_transaction_of_business_of_the_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_voting_members_of_the_board", "purpose_transaction_of_business_of_the_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1232
end c85aeb8dd

-- Registration of usc:us:43:1748c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1748c
