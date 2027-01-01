-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a72bae695bf9ecd6df27681c66ec428565afbf20d86d091626c81545db58c3a0
-- 34 U.S.C. § 10495 (kernel_status=pass)
namespace c49486f2d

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "refuse", object := "toward_award_a_grant", conditions := ["condition_attorney_general_finds_sufficient_progress_hasm_non_beenm_3ebc3cdb", "condition_attorney_general_finds_sufficient_progress_hasm_non_beenm_4da7962a", "purpose_reconsideration"], exceptions := [], temporal := ["after_affording_the_applicant_notice_plus_an_opportunity"] }

theorem shardTransport491 :
    readRule rule = ("P", "attorney_general",
      "refuse", "toward_award_a_grant",
      ["condition_attorney_general_finds_sufficient_progress_hasm_non_beenm_3ebc3cdb", "condition_attorney_general_finds_sufficient_progress_hasm_non_beenm_4da7962a", "purpose_reconsideration"], [],
      ["after_affording_the_applicant_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport491
end c49486f2d

-- Original draft: clause:sha256:ce2d6863eb83fd71b8a44a0aadf69a450851a82f11bb65430a2a1659ff5f0551
-- 34 U.S.C. § 10495 (kernel_status=pass)
namespace c5308165b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "review", object := "progress", conditions := ["locative_whichm_a_grant_wasm_awarded", "object_qualifier_made_toward_meeting_the_objectives_of_the_program", "purpose_grant", "purpose_second_third_fourth_alt_fifth_fiscal_year_following_the_first_fiscal_year", "recipient_continue_a_program", "recipient_such_agency", "unclassified_prefix_in_any_application_from_a_state_alt_local_f35265fd"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "attorney_general",
      "review", "progress",
      ["locative_whichm_a_grant_wasm_awarded", "object_qualifier_made_toward_meeting_the_objectives_of_the_program", "purpose_grant", "purpose_second_third_fourth_alt_fifth_fiscal_year_following_the_first_fiscal_year", "recipient_continue_a_program", "recipient_such_agency", "unclassified_prefix_in_any_application_from_a_state_alt_local_f35265fd"], [],
      []) := rfl

#print axioms shardTransport490
end c5308165b

-- Original draft: clause:sha256:fd2cd35666d514f2786e70cd77247a65b5bfd43d2d5fee7557647567a6e05271
-- 34 U.S.C. § 10495 (kernel_status=pass)
namespace c9eaf7c99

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

def rule : CanonicalRule := { modality := "O", actor := "grant_distribution", action := "assure", object := "equitable_distribution", conditions := ["actor_qualifier_under_this_subchapter_the_attorney_general", "locative_approving_grants", "object_qualifier_of_assistance_among_the_states_among_urban_plus_d4b12e19", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "grant_distribution",
      "assure", "equitable_distribution",
      ["actor_qualifier_under_this_subchapter_the_attorney_general", "locative_approving_grants", "object_qualifier_of_assistance_among_the_states_among_urban_plus_d4b12e19", "scope_a"], [],
      []) := rfl

#print axioms shardTransport489
end c9eaf7c99

-- Registration of usc:us:34:10495 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10495
