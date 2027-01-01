-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a19a433587e6b728ff069bd2c43d802d7f533b761dac48c87aad62706fc28a5
-- 34 U.S.C. § 10383 (kernel_status=pass)
namespace cae330ccd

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_under_this_subchapter", "condition_attorney_general_determines_thatm_the_funds_made_available", "condition_attorney_general_determines_thatm_the_funds_made_available_f218567b", "condition_recipient_canm_demonstrate_significant_progress", "condition_recipient_canm_demonstrate_significant_progress_in_achieving_the_f11092fb", "locative_achieving_the_objectives_of_the_initial_application", "locative_manner_required_under_an_approved_application_plus", "purpose_up", "recipient_2_additional_years", "recipient_recipient_werem_used", "scope_a", "unclassified_prefix_in_general_exceptm_for_grants_made_for_hiring_3d6c7117"], exceptions := [], temporal := ["after_the_first_fiscal_year", "during_whichm_a_recipient_receives_its_initial_grant"] }

theorem shardTransport321 :
    readRule rule = ("P", "grant",
      "be_renewed", "renewed",
      ["actor_qualifier_under_this_subchapter", "condition_attorney_general_determines_thatm_the_funds_made_available", "condition_attorney_general_determines_thatm_the_funds_made_available_f218567b", "condition_recipient_canm_demonstrate_significant_progress", "condition_recipient_canm_demonstrate_significant_progress_in_achieving_the_f11092fb", "locative_achieving_the_objectives_of_the_initial_application", "locative_manner_required_under_an_approved_application_plus", "purpose_up", "recipient_2_additional_years", "recipient_recipient_werem_used", "scope_a", "unclassified_prefix_in_general_exceptm_for_grants_made_for_hiring_3d6c7117"], [],
      ["after_the_first_fiscal_year", "during_whichm_a_recipient_receives_its_initial_grant"]) := rfl

#print axioms shardTransport321
end cae330ccd

-- Original draft: clause:sha256:8b6e86671b06de5a50ef5b8f0297e167c5c76448289019d21b9a7064b3b0aa7b
-- 34 U.S.C. § 10383 (kernel_status=pass)
namespace cd8f59331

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_made_for_hiring_alt_rehiring_additional_career_law_enforcement_officers", "condition_requirements_of_subsection_a_but", "locative_thatm_subsection_concerning_the_number_of_years", "purpose_hiring_grants", "purpose_up", "purpose_whichm_grants_maym_be_renewed", "recipient_5_years", "scope_b"], exceptions := ["exception_limitation"], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("P", "grants",
      "be_renewed", "renewed",
      ["actor_qualifier_made_for_hiring_alt_rehiring_additional_career_law_enforcement_officers", "condition_requirements_of_subsection_a_but", "locative_thatm_subsection_concerning_the_number_of_years", "purpose_hiring_grants", "purpose_up", "purpose_whichm_grants_maym_be_renewed", "recipient_5_years", "scope_b"], ["exception_limitation"],
      []) := rfl

#print axioms shardTransport322
end cd8f59331

-- Original draft: clause:sha256:a97c3c93e3f6861963c28b20ac709a0763fdc00f7656da70218d307bd36e4709
-- 34 U.S.C. § 10383 (kernel_status=pass)
namespace ca27eb0c8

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_grants_a_grant", action := "be_renewed", object := "asm_provided", conditions := ["condition_712da8d55b8e", "locative_db5544a8d90e", "purpose_2335aed66ed8", "purpose_a75ab24a7811", "scope_be0b40ece2d0"], exceptions := ["exception_471333c3c3e6"], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("P", "multiyear_grants_a_grant",
      "be_renewed", "asm_provided",
      ["condition_712da8d55b8e", "locative_db5544a8d90e", "purpose_2335aed66ed8", "purpose_a75ab24a7811", "scope_be0b40ece2d0"], ["exception_471333c3c3e6"],
      []) := rfl

#print axioms shardTransport323
end ca27eb0c8

-- Registration of usc:us:34:10383 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10383
