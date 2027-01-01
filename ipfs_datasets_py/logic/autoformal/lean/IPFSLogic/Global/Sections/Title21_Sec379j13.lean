-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbe0ec8952c5bbf3cae84637fe1f0a93e3c03d70719e4698b287d045bffd1d6
-- 21 U.S.C. § 379j-13 (kernel_status=pass)
namespace ce731b6fa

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

def rule : EnumeratedObligationRule := { preamble := "Public review of recommendations After negotiations with the regulated industry, the Secretary", verb := "shall", items := ["(A) present the recommendations developed under paragraph (1) to the Congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3333 :
    readEnumerated rule = ("Public review of recommendations After negotiations with the regulated industry, the Secretary", "shall", ["(A) present the recommendations developed under paragraph (1) to the Congressional committees specified in such paragraph", "(B) publish such recommendations in the Federal Register", "(C) provide for a period of 30 days for the public to provide written comments on such recommendations", "(D) hold a meeting at which the public may present its views on such recommendations", "(E) after consideration of such public views and comments, revise such recommendations as necessary"], ["(4)"], []) := rfl

#print axioms shardTransport3333
end ce731b6fa

-- Original draft: clause:sha256:1a9da92b0e460e5b7b7f7e0159028d082cc0af0cc264c02752d94cc46219153e
-- 21 U.S.C. § 379j-13 (kernel_status=pass)
namespace c25b6b734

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

theorem shardTransport3330 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports_required_under_subsections_a_plus_b_available",
      ["adjunct_internet_web_site_of_the_food_plus_drug_administration", "recipient_public", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3330
end c25b6b734

-- Original draft: clause:sha256:6fb1da6d03f428c45bd5badc26c96512bc968cfd388502475e18dbc1cdf82624
-- 21 U.S.C. § 379j-13 (kernel_status=pass)
namespace c61973175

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

theorem shardTransport3332 :
    readEnumerated rule = ("Prior public input Prior to beginning negotiations with the regulated industry on the reauthorization of this subpart, the Secretary", "shall", ["(A) publish a notice in the Federal Register requesting public input on the reauthorization", "(B) hold a public meeting at which the public may present its views on the reauthorization, including specific suggestions for changes to the goals referred to in subsection (a)", "(C) provide a period of 30 days after the public meeting to obtain written comments from the public suggesting changes to this subpart", "(D) publish the comments on the Food and Drug Administration’s Internet Web site"], ["(2)"], []) := rfl

#print axioms shardTransport3332
end c61973175

-- Original draft: clause:sha256:821b803187c77afdd8d1aa7ad8878c72354403e537cc734dba300b9aa173a048
-- 21 U.S.C. § 379j-13 (kernel_status=pass)
namespace cc5982549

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

def rule : CanonicalRule := { modality := "O", actor := "reauthorization_1_consultation", action := "consult", object := "with_a_the_committee", conditions := ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_adf2c739", "adjunct_health_education_labor_plus_pensions_of_the_senate_b_the_committee", "adjunct_plus_consumer_advocacy_groups", "adjunct_plus_f_the_regulated_industry", "adjunct_respect", "locative_developing_recommendations", "purpose_first_5_fiscal_years", "purpose_process", "purpose_reauthorization_of_this_subpart", "purpose_review_of_animal_drug_applications", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals", "recipient_present", "scope_d"], exceptions := [], temporal := ["after_fiscal_year_2028_plus"] }

theorem shardTransport3331 :
    readRule rule = ("O", "reauthorization_1_consultation",
      "consult", "with_a_the_committee",
      ["actor_coordination_plus_plans_for_meeting_the_goals", "adjunct_energy_plus_commerce_of_the_house_of_representatives_adf2c739", "adjunct_health_education_labor_plus_pensions_of_the_senate_b_the_committee", "adjunct_plus_consumer_advocacy_groups", "adjunct_plus_f_the_regulated_industry", "adjunct_respect", "locative_developing_recommendations", "purpose_first_5_fiscal_years", "purpose_process", "purpose_reauthorization_of_this_subpart", "purpose_review_of_animal_drug_applications", "purpose_such_fiscal_years_the_secretary", "recipient_congress", "recipient_goals", "recipient_present", "scope_d"], [],
      ["after_fiscal_year_2028_plus"]) := rfl

#print axioms shardTransport3331
end cc5982549

-- Original draft: clause:sha256:8ff3e626a6b4821f2733cdbb575654b981a18489b011b9d6d67b61621c25dc73
-- 21 U.S.C. § 379j-13 (kernel_status=pass)
namespace c33e8650e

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

def rule : CanonicalRule := { modality := "O", actor := "performance_report_beginning_with_fiscal_year_2024_non_later_thanm_120_days_later_the_end", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_43fedf989411", "actor_qualifier_f577eb5c0e0c", "adjunct_3d06b71d07b0", "adjunct_bcf102627056", "adjunct_f4b1b464120b", "locative_0623aed33b79", "locative_1e3d44868860", "locative_75cc375a9716", "locative_929368b476c2", "locative_aad04ba8a16c", "locative_c296c14c4ad0", "manner_2d8a20dfddf3", "purpose_1279319a5636", "purpose_1acd5c54306a", "purpose_d91c607d57ba", "recipient_1ed51ca7413f", "recipient_59ea5fce9107", "recipient_6fbeed1c541f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_such_fiscal_year_the_future_plans_of_the_food_plus_drug_administration"] }

theorem shardTransport3328 :
    readRule rule = ("O", "performance_report_beginning_with_fiscal_year_2024_non_later_thanm_120_days_later_the_end",
      "prepare", "plus_submit",
      ["actor_qualifier_43fedf989411", "actor_qualifier_f577eb5c0e0c", "adjunct_3d06b71d07b0", "adjunct_bcf102627056", "adjunct_f4b1b464120b", "locative_0623aed33b79", "locative_1e3d44868860", "locative_75cc375a9716", "locative_929368b476c2", "locative_aad04ba8a16c", "locative_c296c14c4ad0", "manner_2d8a20dfddf3", "purpose_1279319a5636", "purpose_1acd5c54306a", "purpose_d91c607d57ba", "recipient_1ed51ca7413f", "recipient_59ea5fce9107", "recipient_6fbeed1c541f", "scope_f89bf797c3b1"], [],
      ["during_such_fiscal_year_the_future_plans_of_the_food_plus_drug_administration"]) := rfl

#print axioms shardTransport3328
end c33e8650e

-- Original draft: clause:sha256:9f2e41f257bc6ba05208a8eeb5d9596b8e5e8f285dc5ee768f36667204eb0041
-- 21 U.S.C. § 379j-13 (kernel_status=pass)
namespace cfeaf8971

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_report_beginning_with_fiscal_year_2024_non_later_thanm_120_days_later_the_end", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_43fedf989411", "actor_qualifier_f577eb5c0e0c", "adjunct_1d28b56fd259", "adjunct_3d06b71d07b0", "adjunct_626393b31004", "manner_c25535d6218f", "purpose_a7bd32792bae", "purpose_b9e312f4af25", "recipient_59ea5fce9107", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_such_fiscal_year", "during_such_fiscal_year_plus_the_use"] }

theorem shardTransport3329 :
    readRule rule = ("O", "fiscal_report_beginning_with_fiscal_year_2024_non_later_thanm_120_days_later_the_end",
      "prepare", "plus_submit",
      ["actor_qualifier_43fedf989411", "actor_qualifier_f577eb5c0e0c", "adjunct_1d28b56fd259", "adjunct_3d06b71d07b0", "adjunct_626393b31004", "manner_c25535d6218f", "purpose_a7bd32792bae", "purpose_b9e312f4af25", "recipient_59ea5fce9107", "scope_8cca9bdc8360"], [],
      ["during_such_fiscal_year", "during_such_fiscal_year_plus_the_use"]) := rfl

#print axioms shardTransport3329
end cfeaf8971

-- Original draft: clause:sha256:c875846aad32bce4cccd41e02d1ba63acc81b7184ca99e145b7fc639ca3a22ea
-- 21 U.S.C. § 379j-13 (kernel_status=pass)
namespace c44c6b9de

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

theorem shardTransport3334 :
    readRule rule = ("O", "minutes",
      "make", "publicly_available",
      ["actor_qualifier_of_negotiation_meetings_a_public_availability_prior_presenting_the_recommendations_developed", "actor_qualifier_under_paragraphs_1_through_5_toward_congress_the_secretary", "adjunct_internet_web_site_of_the_food_plus_drug_d5e76c95", "cross_reference_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3334
end c44c6b9de

-- Original draft: clause:sha256:ca98547dce4708ec945c93733e5d367ac64b2eeaf1c43b9babd174608804a8d1
-- 21 U.S.C. § 379j-13 (kernel_status=pass)
namespace c443f05ec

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

theorem shardTransport3335 :
    readRule rule = ("O", "content_the_minutes_described_under_subparagraph_a",
      "summarize", "any_substantive_proposal",
      ["manner_any_party", "object_qualifier_made", "recipient_negotiations_asm_well_asm_significant_controversies_alt_differences_of_opinion", "scope_b"], [],
      ["during_the_negotiations_plus_their_resolution"]) := rfl

#print axioms shardTransport3335
end c443f05ec

-- Registration of usc:us:21:379j-13 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j13
