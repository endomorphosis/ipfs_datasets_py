-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0167ab23d51b2a78e61872ec4422b68c40b046b67a7e476f3a0f1dfd7de74bc3
-- 44 U.S.C. § 2504 (kernel_status=pass)
namespace c93e5fb87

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "recommend", object := "expenditure_of_appropriated_alt_donated_funds", conditions := ["locative_subsection_c", "purpose_activities_described", "purpose_collecting_describing_preserving_compiling_plus_publishing_including_microfilming_6e7a1915", "recipient_history_of_the_united_states_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("P", "commission",
      "recommend", "expenditure_of_appropriated_alt_donated_funds",
      ["locative_subsection_c", "purpose_activities_described", "purpose_collecting_describing_preserving_compiling_plus_publishing_including_microfilming_6e7a1915", "recipient_history_of_the_united_states_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport254
end c93e5fb87

-- Original draft: clause:sha256:17eaf28fc4bfe39a785273401f95e3c2a98b52df45f746750d1fe0367d1beae2
-- 44 U.S.C. § 2504 (kernel_status=pass)
namespace c4483962c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "disseminate", object := "information_about_documentary_sources", conditions := ["adjunct_guides_directories_plus_other_technical_publications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("P", "commission",
      "disseminate", "information_about_documentary_sources",
      ["adjunct_guides_directories_plus_other_technical_publications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport253
end c4483962c

-- Original draft: clause:sha256:33365390a2e781509732ab0096f4c79dc873de64665b518c3ce77f38dd8727f3
-- 44 U.S.C. § 2504 (kernel_status=pass)
namespace cfb43bff3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "be_available", object := "till_expended", conditions := ["condition_so_provided", "condition_so_provided_in_appropriation_acts", "cross_reference_this_subsection", "locative_appropriation_acts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "amounts_appropriated",
      "be_available", "till_expended",
      ["condition_so_provided", "condition_so_provided_in_appropriation_acts", "cross_reference_this_subsection", "locative_appropriation_acts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport259
end cfb43bff3

-- Original draft: clause:sha256:3a2f9ec1f2c6f37ec542f1b26fc81a1edd2d0adee657965e041f48362fbc84d6
-- 44 U.S.C. § 2504 (kernel_status=pass)
namespace cc2b021ba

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "plans_estimates_plus_recommendations", conditions := ["purpose_f9dce90ca9f5", "purpose_fa59af876e67", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "commission",
      "make", "plans_estimates_plus_recommendations",
      ["purpose_f9dce90ca9f5", "purpose_fa59af876e67", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport249
end cc2b021ba

-- Original draft: clause:sha256:3d00ae2847f6c59099590adf0c48242a3e13a83f81d56805a471e9d33d513986
-- 44 U.S.C. § 2504 (kernel_status=pass)
namespace ca97bf56b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_an_eligible_entity", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "recipient_any_former_president_covered_under_paragraph_1", "recipient_historical_records_alt_historical_documents_relating", "recipient_promote_the_historical_preservation_of_plus_public_access", "scope_3", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "amounts_received_by_an_eligible_entity",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "recipient_any_former_president_covered_under_paragraph_1", "recipient_historical_records_alt_historical_documents_relating", "recipient_promote_the_historical_preservation_of_plus_public_access", "scope_3", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport256
end ca97bf56b

-- Original draft: clause:sha256:4b0fc16d8684bf3d875d8047f5fe557256e1f4b2820824749e04247e123365c3
-- 44 U.S.C. § 2504 (kernel_status=pass)
namespace c88b31616

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["For the purposes specified in this section, there is hereby authorized to be appropriated to the National Historical Publications and Records Commission— (A) $6,000,000 for fiscal year 1989", "(B) $8,000,000 for fiscal year 1990", "(C) $10,000,000 for each of the fiscal years 1991, 1992, and 1993", "(D) $6,000,000 for fiscal year 1994", "(E) $7,000,000 for fiscal year 1995", "(F) $8,000,000 for fiscal year 1996", "(G) $10,000,000 for fiscal year 1997", "(H) $10,000,000 for fiscal year 1998", "(I) $10,000,000 for fiscal year 1999", "(J) $10,000,000 for fiscal year 2000", "(K) $10,000,000 for fiscal year 2001", "(L) $10,000,000 for fiscal year 2002", "(M) $10,000,000 for fiscal year 2003", "(N) $10,000,000 for fiscal year 2004", "(O) $10,000,000 for fiscal year 2005", "(P) $10,000,000 for fiscal year 2006", "(Q) $10,000,000 for fiscal year 2007", "(R) $10,000,000 for fiscal year 2008", "and (S) $10,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(g)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport258 :
    readFeeSchedule rule = (["For the purposes specified in this section, there is hereby authorized to be appropriated to the National Historical Publications and Records Commission— (A) $6,000,000 for fiscal year 1989", "(B) $8,000,000 for fiscal year 1990", "(C) $10,000,000 for each of the fiscal years 1991, 1992, and 1993", "(D) $6,000,000 for fiscal year 1994", "(E) $7,000,000 for fiscal year 1995", "(F) $8,000,000 for fiscal year 1996", "(G) $10,000,000 for fiscal year 1997", "(H) $10,000,000 for fiscal year 1998", "(I) $10,000,000 for fiscal year 1999", "(J) $10,000,000 for fiscal year 2000", "(K) $10,000,000 for fiscal year 2001", "(L) $10,000,000 for fiscal year 2002", "(M) $10,000,000 for fiscal year 2003", "(N) $10,000,000 for fiscal year 2004", "(O) $10,000,000 for fiscal year 2005", "(P) $10,000,000 for fiscal year 2006", "(Q) $10,000,000 for fiscal year 2007", "(R) $10,000,000 for fiscal year 2008", "and (S) $10,000,000 for fiscal year 2009"], "; ", ["(g)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport258
end c88b31616

-- Original draft: clause:sha256:76af4eee2f2f06fe6a23a21bf798fc2fd4f065224469b20a3ca95227fdacb684
-- 44 U.S.C. § 2504 (kernel_status=pass)
namespace c385fb617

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_received_by_an_eligible_entity", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "purpose_maintenance_operating_costs_alt_construction_of_any_facility", "recipient_any_former_president_covered_under_paragraph_1", "recipient_house_the_historical_records_alt_historical_documents_relating", "scope_4", "scope_prohibition_on_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("F", "amounts_received_by_an_eligible_entity",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "purpose_maintenance_operating_costs_alt_construction_of_any_facility", "recipient_any_former_president_covered_under_paragraph_1", "recipient_house_the_historical_records_alt_historical_documents_relating", "scope_4", "scope_prohibition_on_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport257
end c385fb617

-- Original draft: clause:sha256:8859d174cb50c7464dab693824750b9c9c2aea63286619a9bf1759c07152f16b
-- 44 U.S.C. § 2504 (kernel_status=pass)
namespace cd4298be4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "cooperate", object := "with", conditions := ["condition_1ab984bb979d", "condition_6fc0357e8aad", "locative_3599f6256498", "locative_ca58b88b5471", "object_qualifier_6e8c7d2af2b1", "purpose_6e4a4d70c9b1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "commission",
      "cooperate", "with",
      ["condition_1ab984bb979d", "condition_6fc0357e8aad", "locative_3599f6256498", "locative_ca58b88b5471", "object_qualifier_6e8c7d2af2b1", "purpose_6e4a4d70c9b1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport251
end cd4298be4

-- Original draft: clause:sha256:c2b8b27cc85404bf098c65567c66ca236bfe1c6f6b196623af00ab689e6559ad
-- 44 U.S.C. § 2504 (kernel_status=pass)
namespace ce0566ed6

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "make", object := "grants", conditions := ["adjunct_competitive_basis_plus", "adjunct_recommendation_of_the_commission", "cross_reference_section_2112", "manner_federal_government", "manner_this_subsection", "recipient_any_former_president_whomarker_does_non_havem_a_8f2f2d92", "recipient_eligible_entities", "recipient_historical_records_plus_documents_relating", "recipient_promote_the_historical_preservation_of_plus_public_access", "scope_1", "scope_f", "scope_grants_for_presidential_centers_of_historical_excellence", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("P", "archivist",
      "make", "grants",
      ["adjunct_competitive_basis_plus", "adjunct_recommendation_of_the_commission", "cross_reference_section_2112", "manner_federal_government", "manner_this_subsection", "recipient_any_former_president_whomarker_does_non_havem_a_8f2f2d92", "recipient_eligible_entities", "recipient_historical_records_plus_documents_relating", "recipient_promote_the_historical_preservation_of_plus_public_access", "scope_1", "scope_f", "scope_grants_for_presidential_centers_of_historical_excellence", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport255
end ce0566ed6

-- Original draft: clause:sha256:d66b479ee358bbe85873c60ec15dbfd25d0a9f3783128591c28e55ed346f1fdf
-- 44 U.S.C. § 2504 (kernel_status=pass)
namespace cced7833c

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "transmit", object := "toward_the_president_plus_the_congress", conditions := ["actor_qualifier_of_the_commission", "adjunct_time", "manner_commission", "recipient_time_plus_at_least_biennially_the_plans_estimates_ac35ea0c"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "chairman",
      "transmit", "toward_the_president_plus_the_congress",
      ["actor_qualifier_of_the_commission", "adjunct_time", "manner_commission", "recipient_time_plus_at_least_biennially_the_plans_estimates_ac35ea0c"], [],
      []) := rfl

#print axioms shardTransport250
end cced7833c

-- Registration of usc:us:44:2504 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2504
