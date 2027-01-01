-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13abcc954651c67b6e6be1f90282b10a51a90a85ae0ac2b5b7b89d0c75dccea0
-- 16 U.S.C. § 7005 (kernel_status=pass)
namespace cf8f92813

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "appoint", object := "at_least_6_but_non_more_thanm_12_individuals", conditions := ["adjunct_among_individuals_whomarker_arem_a_knowledgeable_alt_experienced", "condition_in_general_1_appointment_the_secretary_in_consultation_with", "locative_harvesting_processing_marketing_management_conservation_alt_research_of_45660652", "recipient_serve_asm_members_of_the_advisory_panel_selected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11300 :
    readRule rule = ("O", "secretary_of_state",
      "appoint", "at_least_6_but_non_more_thanm_12_individuals",
      ["adjunct_among_individuals_whomarker_arem_a_knowledgeable_alt_experienced", "condition_in_general_1_appointment_the_secretary_in_consultation_with", "locative_harvesting_processing_marketing_management_conservation_alt_research_of_45660652", "recipient_serve_asm_members_of_the_advisory_panel_selected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11300
end cf8f92813

-- Original draft: clause:sha256:75adf4f572563c8c450cb5caf5f2dcd97fb25c89bb92e0da6545cf5ef6b77a1a
-- 16 U.S.C. § 7005 (kernel_status=pass)
namespace c604ca628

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_of_office_of", "actor_qualifier_thatm_individual_s_predecessor", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport11303 :
    readRule rule = ("O", "individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_of_office_of", "actor_qualifier_thatm_individual_s_predecessor", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport11303
end c604ca628

-- Original draft: clause:sha256:9f2198d268d49b6c7e26d0cf758d2d750bfcf543a66cfa58942744353180c890
-- 16 U.S.C. § 7005 (kernel_status=pass)
namespace c5624012b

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_office_an_individual_appointed", "actor_qualifier_under_paragraph_1", "purpose_reappointment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11302 :
    readRule rule = ("O", "term",
      "be_eligible", "eligible",
      ["actor_qualifier_of_office_an_individual_appointed", "actor_qualifier_under_paragraph_1", "purpose_reappointment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11302
end c5624012b

-- Registration of usc:us:16:7005 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7005
