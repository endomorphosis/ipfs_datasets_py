-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cfa3fcba91a3740d82133753c19e050dc1a8439525f2bdb004bb79b57a49657
-- 21 U.S.C. § 379j-22 (kernel_status=pass)
namespace c77b5f427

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_report_beginning_with_fiscal_year_2024_non_later_thanm_120_days_later_the_end", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_43fedf989411", "actor_qualifier_f577eb5c0e0c", "adjunct_0967a9c0cf01", "adjunct_1d28b56fd259", "adjunct_626393b31004", "manner_c25535d6218f", "purpose_a7bd32792bae", "purpose_b9e312f4af25", "recipient_59ea5fce9107", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_such_fiscal_year", "during_such_fiscal_year_plus_the_use"] }

theorem shardTransport3368 :
    readRule rule = ("O", "fiscal_report_beginning_with_fiscal_year_2024_non_later_thanm_120_days_later_the_end",
      "prepare", "plus_submit",
      ["actor_qualifier_43fedf989411", "actor_qualifier_f577eb5c0e0c", "adjunct_0967a9c0cf01", "adjunct_1d28b56fd259", "adjunct_626393b31004", "manner_c25535d6218f", "purpose_a7bd32792bae", "purpose_b9e312f4af25", "recipient_59ea5fce9107", "scope_8cca9bdc8360"], [],
      ["during_such_fiscal_year", "during_such_fiscal_year_plus_the_use"]) := rfl

#print axioms shardTransport3368
end c77b5f427

-- Original draft: clause:sha256:9b5902c0b77edf8ab466f97082fafa3c6ed8b1b1341146523039f8eb556b397b
-- 21 U.S.C. § 379j-22 (kernel_status=pass)
namespace ce47d1d0f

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

def rule : EnumeratedObligationRule := { preamble := "Public review of recommendations After negotiations with the regulated industry, the Secretary", verb := "shall", items := ["(A) present the recommendations developed under paragraph (1) to the congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3372 :
    readEnumerated rule = ("Public review of recommendations After negotiations with the regulated industry, the Secretary", "shall", ["(A) present the recommendations developed under paragraph (1) to the congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], ["(4)"], []) := rfl

#print axioms shardTransport3372
end ce47d1d0f

-- Original draft: clause:sha256:9c5f40bc5251164f526a6eb004c1716c1d85aefe200cf0a8c76e8e280514a43d
-- 21 U.S.C. § 379j-22 (kernel_status=pass)
namespace c4287413b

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

def rule : CanonicalRule := { modality := "O", actor := "performance_reports_beginning_with_fiscal_year_2024_non_later_thanm_120_days_later_the_end", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_43fedf989411", "actor_qualifier_f577eb5c0e0c", "adjunct_0a484f4190c9", "adjunct_bcf102627056", "locative_0cfcb6b134f9", "locative_5284edc5f410", "locative_75cc375a9716", "locative_929368b476c2", "purpose_1e4c39093a36", "purpose_50de940d1e4f", "purpose_a0afda072840", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport3367 :
    readRule rule = ("O", "performance_reports_beginning_with_fiscal_year_2024_non_later_thanm_120_days_later_the_end",
      "prepare", "plus_submit",
      ["actor_qualifier_43fedf989411", "actor_qualifier_f577eb5c0e0c", "adjunct_0a484f4190c9", "adjunct_bcf102627056", "locative_0cfcb6b134f9", "locative_5284edc5f410", "locative_75cc375a9716", "locative_929368b476c2", "purpose_1e4c39093a36", "purpose_50de940d1e4f", "purpose_a0afda072840", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport3367
end c4287413b

-- Original draft: clause:sha256:b8d2e81a939269d94135bf8f82f1f36f086c9e2984b8d070e94b6126681c73c4
-- 21 U.S.C. § 379j-22 (kernel_status=pass)
namespace c99e32129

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

def rule : CanonicalRule := { modality := "O", actor := "reauthorization_1_consultation", action := "consult", object := "with_a_the_committee", conditions := ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_regulated_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_a57c425b", "adjunct_respect", "locative_developing_recommendations", "purpose_first_5_fiscal_years", "purpose_generic_new_animal_drugs", "purpose_process", "purpose_reauthorization_of_this_subpart", "purpose_review_of_abbreviated_applications", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals", "recipient_present", "scope_d"], exceptions := [], temporal := ["after_fiscal_year_2028_plus"] }

theorem shardTransport3370 :
    readRule rule = ("O", "reauthorization_1_consultation",
      "consult", "with_a_the_committee",
      ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_b_the_committee", "adjunct_health_education_labor", "adjunct_plus_f_the_regulated_industry", "adjunct_plus_pensions_of_the_senate_c_scientific_plus_a57c425b", "adjunct_respect", "locative_developing_recommendations", "purpose_first_5_fiscal_years", "purpose_generic_new_animal_drugs", "purpose_process", "purpose_reauthorization_of_this_subpart", "purpose_review_of_abbreviated_applications", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals", "recipient_present", "scope_d"], [],
      ["after_fiscal_year_2028_plus"]) := rfl

#print axioms shardTransport3370
end c99e32129

-- Original draft: clause:sha256:e3ca57148465e558bf41eb2b8295ac3453c85fef9406606e6e8abcd26d02d5c9
-- 21 U.S.C. § 379j-22 (kernel_status=pass)
namespace c64015665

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "reports_required_under_subsections_a_plus_b_available", conditions := ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports_required_under_subsections_a_plus_b_available",
      ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3369
end c64015665

-- Original draft: clause:sha256:e4a8a0f8a2aa07f0bec32e1c6b37a9a35987af7bd7b6f0eb31abb5f1a7165ccf
-- 21 U.S.C. § 379j-22 (kernel_status=pass)
namespace cdd329c06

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

def rule : CanonicalRule := { modality := "O", actor := "minutes", action := "make", object := "publicly_available", conditions := ["actor_qualifier_of_negotiation_meetings_a_public_availability_prior_presenting_the_recommendations_developed", "actor_qualifier_under_paragraphs_1_through_5_toward_congress_the_secretary", "adjunct_internet_web_site_of_the_food_plus_drug_d5e76c95", "cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("O", "minutes",
      "make", "publicly_available",
      ["actor_qualifier_of_negotiation_meetings_a_public_availability_prior_presenting_the_recommendations_developed", "actor_qualifier_under_paragraphs_1_through_5_toward_congress_the_secretary", "adjunct_internet_web_site_of_the_food_plus_drug_d5e76c95", "cross_reference_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3373
end cdd329c06

-- Original draft: clause:sha256:f03c61691d5622a220035cc067cc946ad5d310d46843b9c508be137788b5ccee
-- 21 U.S.C. § 379j-22 (kernel_status=pass)
namespace c2e5f6432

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

def rule : EnumeratedObligationRule := { preamble := "Prior public input Prior to beginning negotiations with the regulated industry on the reauthorization of this subpart, the Secretary", verb := "shall", items := ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization, including specific suggestions for changes to the goals referred to in subsection (a)", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this subpart", "(D) publish the comments on the Food and Drug Administration’s Internet Web site"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3371 :
    readEnumerated rule = ("Prior public input Prior to beginning negotiations with the regulated industry on the reauthorization of this subpart, the Secretary", "shall", ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization, including specific suggestions for changes to the goals referred to in subsection (a)", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this subpart", "(D) publish the comments on the Food and Drug Administration’s Internet Web site"], ["(2)"], []) := rfl

#print axioms shardTransport3371
end c2e5f6432

-- Original draft: clause:sha256:f574cb93cbe429361db87985b876cc5ea5050408c881ec1a0967ac967e9e12cf
-- 21 U.S.C. § 379j-22 (kernel_status=pass)
namespace cdd5a31b8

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_minutes_described_under_subparagraph_a", action := "summarize", object := "any_substantive_proposal", conditions := ["manner_any_party", "object_qualifier_made", "recipient_negotiations_asm_well_asm_significant_controversies_alt_differences_of_opinion", "scope_b"], exceptions := [], temporal := ["during_the_negotiations_plus_their_resolution"] }

theorem shardTransport3374 :
    readRule rule = ("O", "content_the_minutes_described_under_subparagraph_a",
      "summarize", "any_substantive_proposal",
      ["manner_any_party", "object_qualifier_made", "recipient_negotiations_asm_well_asm_significant_controversies_alt_differences_of_opinion", "scope_b"], [],
      ["during_the_negotiations_plus_their_resolution"]) := rfl

#print axioms shardTransport3374
end cdd5a31b8

-- Registration of usc:us:21:379j-22 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j22
