-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f7e43f9b2ba7efb62ad0da5b685337588c5f657a602aa37a57e1337bbc2900
-- 35 U.S.C. § 301 (kernel_status=pass)
namespace c6f83a809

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement_alt_information", action := "be_redacted", object := "redacted", conditions := ["condition_cond_any_such_written_statement_alt_additional_information_3fbc5a97", "condition_thatm_order", "object_qualifier_thatm_ism", "recipient_exclude_information"], exceptions := [], temporal := [] }

theorem pilotTransport277 :
    readRule rule = ("O", "such_statement_alt_information",
      "be_redacted", "redacted",
      ["condition_cond_any_such_written_statement_alt_additional_information_3fbc5a97", "condition_thatm_order", "object_qualifier_thatm_ism", "recipient_exclude_information"], [],
      []) := rfl

#print axioms pilotTransport277
end c6f83a809

-- Original draft: clause:sha256:512166524680a2ceb580306fade70bac757e70c507694efd8b109772d4274275
-- 35 U.S.C. § 301 (kernel_status=pass)
namespace ca203f953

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

def rule : CanonicalRule := { modality := "O", actor := "citation", action := "become", object := "part_of_the_official_file_of_the_patent", conditions := ["actor_qualifier_of_the_prior_art_alt_written_statements_plus_the_explanation_thereof", "condition_cond_the_person_citing_prior_art_alt_written_statements_pursuant", "locative_writing_the_pertinence_plus_manner_of_applying_the_21e56521", "recipient_at_least_1_claim_of_the_patent", "recipient_subsection_a_explains", "scope_b", "scope_official_file"], exceptions := [], temporal := [] }

theorem pilotTransport276 :
    readRule rule = ("O", "citation",
      "become", "part_of_the_official_file_of_the_patent",
      ["actor_qualifier_of_the_prior_art_alt_written_statements_plus_the_explanation_thereof", "condition_cond_the_person_citing_prior_art_alt_written_statements_pursuant", "locative_writing_the_pertinence_plus_manner_of_applying_the_21e56521", "recipient_at_least_1_claim_of_the_patent", "recipient_subsection_a_explains", "scope_b", "scope_official_file"], [],
      []) := rfl

#print axioms pilotTransport276
end ca203f953

-- Original draft: clause:sha256:88aae8dd150c4a39e853a9d6f183c4daa5ceb1b90034658d4f1beb71a09cd61b
-- 35 U.S.C. § 301 (kernel_status=pass)
namespace c98f8eb06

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_identity", action := "be_excluded", object := "from_the_patent_file_plus_kept_confidential", conditions := ["actor_quantifier_thatm", "condition_upon_the_written_request_of_the_person_citing_505b09e9", "scope_confidentiality", "scope_e"], exceptions := [], temporal := [] }

theorem pilotTransport278 :
    readRule rule = ("O", "person_s_identity",
      "be_excluded", "from_the_patent_file_plus_kept_confidential",
      ["actor_quantifier_thatm", "condition_upon_the_written_request_of_the_person_citing_505b09e9", "scope_confidentiality", "scope_e"], [],
      []) := rfl

#print axioms pilotTransport278
end c98f8eb06

-- Original draft: clause:sha256:c762f84cde083f3a7836fe71e24d3c42826516762c25b0a34011d636986d8f7d
-- 35 U.S.C. § 301 (kernel_status=pass)
namespace c949b84e2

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "cite", object := "toward_the_office", conditions := ["adjunct_patentability_of_any_claim_of_a_particular_patent_8b3cd1e3", "adjunct_scope_of_any_claim_of_a_particular_patent", "locative_proceeding", "locative_whichm_the_patent_owner_took_a_position", "locative_writing_1_prior_art_consisting_of_patents_alt_c54e29d5", "recipient_havem_a_bearing", "scope_a", "scope_in_general", "temporal_at_any_time"], exceptions := [], temporal := ["before_a_federal_court_alt_the_office"] }

theorem pilotTransport275 :
    readRule rule = ("P", "any_person",
      "cite", "toward_the_office",
      ["adjunct_patentability_of_any_claim_of_a_particular_patent_8b3cd1e3", "adjunct_scope_of_any_claim_of_a_particular_patent", "locative_proceeding", "locative_whichm_the_patent_owner_took_a_position", "locative_writing_1_prior_art_consisting_of_patents_alt_c54e29d5", "recipient_havem_a_bearing", "scope_a", "scope_in_general", "temporal_at_any_time"], [],
      ["before_a_federal_court_alt_the_office"]) := rfl

#print axioms pilotTransport275
end c949b84e2

-- Registration of usc:us:35:301 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec301
