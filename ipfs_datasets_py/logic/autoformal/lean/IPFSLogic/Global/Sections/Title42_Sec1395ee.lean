-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05964507507b6b3f92ec0fc0b671d982af8aeec147ec53c084e2c3098ee818a6
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c946a8fd9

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a_member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_665ad2c1d5eb", "adjunct_66c16d93a412", "locative_77eb5d7bbc21", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c2335600d3c8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5434 :
    readRule rule = ("O", "travel_expenses_a_member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_665ad2c1d5eb", "adjunct_66c16d93a412", "locative_77eb5d7bbc21", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_c2335600d3c8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5434
end c946a8fd9

-- Original draft: clause:sha256:105b6d205ae219e85ca471040b6df7d7a5e80cfc4dd6f85726f7f4efc2c57b14
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c715f424e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_review_plus_response_the_secretary", action := "review", object := "comments_plus_recommendations", conditions := ["adjunct_internet_website_of_the_centers", "manner_committee_under_subparagraph_c_plus_post_a_detailed_response", "object_qualifier_submitted", "purpose_medicare_medicaid_services", "recipient_such_comments_plus_recommendations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5442 :
    readRule rule = ("O", "secretary_review_plus_response_the_secretary",
      "review", "comments_plus_recommendations",
      ["adjunct_internet_website_of_the_centers", "manner_committee_under_subparagraph_c_plus_post_a_detailed_response", "object_qualifier_submitted", "purpose_medicare_medicaid_services", "recipient_such_comments_plus_recommendations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5442
end c715f424e

-- Original draft: clause:sha256:12212cac80b3579c240ffca19bfbae4fc27e6c7a928e27eeaa57ca4c32cb8f43
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c08feee27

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_federal_employment_a_member_of_the_committee", action := "be", object := "employee_of_the_federal_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5426 :
    readRule rule = ("F", "prohibition_on_federal_employment_a_member_of_the_committee",
      "be", "employee_of_the_federal_government",
      [], [],
      []) := rfl

#print axioms shardTransport5426
end c08feee27

-- Original draft: clause:sha256:1c3f9617da610f4220fa81fc6860b955fa22e56d6b9fa4a5181b8aefb5425de5
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace cf2635e56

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_transferred_under_the_preceding_sentence", action := "remain", object := "available", conditions := ["purpose_fiscal_year"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5437 :
    readRule rule = ("O", "any_amounts_transferred_under_the_preceding_sentence",
      "remain", "available",
      ["purpose_fiscal_year"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5437
end cf2635e56

-- Original draft: clause:sha256:268afd367c973a5251586390c28eb96c179d4d2179de9f9954b34a70dd6ea610
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace cf7345f0a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport5431 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport5431
end cf7345f0a

-- Original draft: clause:sha256:32ab69a630ee83097375aefd6ac1dc33688a936de397173ba0a4f5256eee24d8
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c44081628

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_council", action := "coordinate", object := "exchange_of_information", conditions := ["adjunct_new_technologies_between_cms_plus_other_entities_thatm_make_similar_decisions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5424 :
    readRule rule = ("O", "duties_the_council",
      "coordinate", "exchange_of_information",
      ["adjunct_new_technologies_between_cms_plus_other_entities_thatm_make_similar_decisions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5424
end c44081628

-- Original draft: clause:sha256:449463cc5a1e24f21661c14b32bc25e5c219a7bec8221e021d2c8bca23d10310
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace ca8e18e65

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to impact the development or testing of models under this subchapter or subchapters XI, XIX, or XXI", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5443 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to impact the development or testing of models under this subchapter or subchapters XI, XIX, or XXI", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5443
end ca8e18e65

-- Original draft: clause:sha256:4c7f9d926b52271e81b864d513abec1b1951c5ade0cb7c459fff61e5ae9351d7
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c93557534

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_committee", action := "meet", object := "asm_needed", conditions := ["adjunct_physician_focused_payment_models", "locative_paragraph_2_c", "recipient_provide_comments_plus_recommendations", "recipient_secretary_asm_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5433 :
    readRule rule = ("O", "duties_the_committee",
      "meet", "asm_needed",
      ["adjunct_physician_focused_payment_models", "locative_paragraph_2_c", "recipient_provide_comments_plus_recommendations", "recipient_secretary_asm_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5433
end c93557534

-- Original draft: clause:sha256:5764721f57c3be8bb647a58d69eda3c6debf145c5a6f17b3a80f5d970a23fed6
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c8a09796d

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

def rule : CanonicalRule := { modality := "O", actor := "ethics_disclosure_the_comptroller_general", action := "establish", object := "system", conditions := ["manner_members_of_the_committee_of_financial_plus_other_1c39c4e5", "purpose_public_disclosure", "recipient_such_members", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5427 :
    readRule rule = ("O", "ethics_disclosure_the_comptroller_general",
      "establish", "system",
      ["manner_members_of_the_committee_of_financial_plus_other_1c39c4e5", "purpose_public_disclosure", "recipient_such_members", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5427
end c8a09796d

-- Original draft: clause:sha256:73830266a75d48cba7866c69d79cd88cf6f3d57bfd0a5196b28935945846401f
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace cc4af347b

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

def rule : ConstitutiveRule := { preamble := "Members of the Committee", verb := "shall be treated", complement := "as employees of Congress for purposes of applying subchapter I of chapter 131 of title 5", scope := [], crossRefs := ["chapter 131", "title 5"] }

theorem shardTransport5428 :
    readConstitutive rule = ("Members of the Committee", "shall be treated", "as employees of Congress for purposes of applying subchapter I of chapter 131 of title 5", [], ["chapter 131", "title 5"]) := rfl

#print axioms shardTransport5428
end cc4af347b

-- Original draft: clause:sha256:755e15a7fbd747fade09e96be58e9ba1237b300be9ae266e3e9818309e5c64ed
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace caad081f0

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

def rule : CanonicalRule := { modality := "P", actor := "updating_the_secretary", action := "update", object := "criteria_established_under_this_subparagraph", conditions := ["adjunct_rulemaking", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5440 :
    readRule rule = ("P", "updating_the_secretary",
      "update", "criteria_established_under_this_subparagraph",
      ["adjunct_rulemaking", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5440
end caad081f0

-- Original draft: clause:sha256:7ee00edff1da30d27260d7195884a5b3af7570830e30df5ece3d4392f65aaf39
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c72c22eb7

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

def rule : ConstitutiveRule := { preamble := "Application", verb := "shall not apply", complement := "to the Committee", scope := ["(G)"], crossRefs := [] }

theorem shardTransport5438 :
    readConstitutive rule = ("Application", "shall not apply", "to the Committee", ["(G)"], []) := rfl

#print axioms shardTransport5438
end c72c22eb7

-- Original draft: clause:sha256:a4bc4e9d459e874f36bb74561aab2f37b6f889a4037e1ddaf38e27d3ea161a52
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace cd0f4f0fe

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "provide", object := "transfer", conditions := ["adjunct_035f0386d037", "purpose_6b6399e72d48", "recipient_75351f0a9d41", "recipient_b084b917b837", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5436 :
    readRule rule = ("O", "funding_the_secretary",
      "provide", "transfer",
      ["adjunct_035f0386d037", "purpose_6b6399e72d48", "recipient_75351f0a9d41", "recipient_b084b917b837", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5436
end cd0f4f0fe

-- Original draft: clause:sha256:ac2c15d7b41b8706c67545d6db6a6242dd4476749546fb1c1b03dec9d6c485a8
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c1b534037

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

def rule : CanonicalRule := { modality := "P", actor := "stakeholder_submission", action := "submit", object := "toward_the_committee_proposals", conditions := ["actor_qualifier_of_physician_focused_payment_models_on_an_ongoing_3af78f5a", "locative_subparagraph_a", "purpose_physician_focused_payment_models_thatm_such_individuals_plus_fe2a1aef", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5441 :
    readRule rule = ("P", "stakeholder_submission",
      "submit", "toward_the_committee_proposals",
      ["actor_qualifier_of_physician_focused_payment_models_on_an_ongoing_3af78f5a", "locative_subparagraph_a", "purpose_physician_focused_payment_models_thatm_such_individuals_plus_fe2a1aef", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5441
end c1b534037

-- Original draft: clause:sha256:b2faf4bc484b65b429a442a5c4ecb54af7629f11448225ea7b2512d321b8ae32
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c08639f17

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

def rule : CanonicalRule := { modality := "P", actor := "medpac_submission", action := "submit", object := "comments", conditions := ["actor_qualifier_141897bcdf06", "actor_qualifier_5cc2e7bac08e", "adjunct_878c59fb083c", "recipient_a09b62601a06", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5439 :
    readRule rule = ("P", "medpac_submission",
      "submit", "comments",
      ["actor_qualifier_141897bcdf06", "actor_qualifier_5cc2e7bac08e", "adjunct_878c59fb083c", "recipient_a09b62601a06", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5439
end c08639f17

-- Original draft: clause:sha256:b8ce660d566aaaf5ab52d390afdf25274d304ebdec17d76e105db8b0dd11cfc7
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace cc72d4f5c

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5430 :
    readRule rule = ("O", "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5430
end cc72d4f5c

-- Original draft: clause:sha256:ba91752c4ae81a2b96aa3d4e7e6323a8b396d1d3d426fefedcac527ba72ce98a
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c540b6325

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_committee", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport5432 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_committee", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport5432
end c540b6325

-- Original draft: clause:sha256:c0184c5122f0395d7867caa65fd2ae8805c1936da87af6568fecf0bef80d3f3b
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace cfc289937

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_made", object := "made", conditions := ["actor_qualifier_of_initial_appointments_the_initial_appointments_of_members_of_the_committee", "manner_by", "scope_v"], exceptions := [], temporal := ["after_april_16_2015", "within_180_days"] }

theorem shardTransport5429 :
    readRule rule = ("O", "date",
      "be_made", "made",
      ["actor_qualifier_of_initial_appointments_the_initial_appointments_of_members_of_the_committee", "manner_by", "scope_v"], [],
      ["after_april_16_2015", "within_180_days"]) := rfl

#print axioms shardTransport5429
end cfc289937

-- Original draft: clause:sha256:c95b8caf4cb8d926ece2882923eab7aafe6ac00e294042c18660ddd55b337e93
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace cc1e59833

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_council", action := "be_chaired", object := "chaired", conditions := ["manner_executive_coordinator", "purpose_technology_plus_innovation_appointed_alt_designated_under_paragraph_4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5422 :
    readRule rule = ("O", "composition_the_council",
      "be_chaired", "chaired",
      ["manner_executive_coordinator", "purpose_technology_plus_innovation_appointed_alt_designated_under_paragraph_4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5422
end cc1e59833

-- Original draft: clause:sha256:e0d26c15f71e73e383b4e2b79968832278917863a99abadae3bdcda08f439735
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c631a7cd5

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "toward_the_committee_actuarial_assistance", conditions := ["actor_qualifier_of_the_actuary_of_the_centers_for_medicare_medicaid_services", "object_qualifier_asm_needed"], exceptions := [], temporal := [] }

theorem shardTransport5435 :
    readRule rule = ("O", "office",
      "provide", "toward_the_committee_actuarial_assistance",
      ["actor_qualifier_of_the_actuary_of_the_centers_for_medicare_medicaid_services", "object_qualifier_asm_needed"], [],
      []) := rfl

#print axioms shardTransport5435
end c631a7cd5

-- Original draft: clause:sha256:e94bb57720522daac45ccd15530d20ea715a4f42e471dd221a4d2226d7f39382
-- 42 U.S.C. § 1395ee (kernel_status=pass)
namespace c0352b949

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_5_members", action := "be_providers", object := "of_services_alt_suppliers", conditions := ["actor_qualifier_of_the_committee", "object_qualifier_alt_representatives_of_providers_of_services_alt_suppliers"], exceptions := [], temporal := [] }

theorem shardTransport5425 :
    readRule rule = ("F", "more_thanm_5_members",
      "be_providers", "of_services_alt_suppliers",
      ["actor_qualifier_of_the_committee", "object_qualifier_alt_representatives_of_providers_of_services_alt_suppliers"], [],
      []) := rfl

#print axioms shardTransport5425
end c0352b949

-- Registration of usc:us:42:1395ee is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395ee
