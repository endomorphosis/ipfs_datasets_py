-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:972559d3e203e99d5ec69463377fe4af7dd050b37a9efb67c233832d740e3c63
-- 28 U.S.C. § 677 (kernel_status=pass)
namespace c159b744b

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

def rule : CanonicalRule := { modality := "P", actor := "counselor", action := "appoint", object := "plus_fix_the_compensation_of_necessary_employees", conditions := ["adjunct_approval_of_the_chief_justice", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("P", "counselor",
      "appoint", "plus_fix_the_compensation_of_necessary_employees",
      ["adjunct_approval_of_the_chief_justice", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2370
end c159b744b

-- Original draft: clause:sha256:a9953e273d4452e4a934e33aa4178738ec896b1ae92a522558773b0dda777c2c
-- 28 U.S.C. § 677 (kernel_status=pass)
namespace cb6aea6a1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "volunteer", object := "personal_services", conditions := ["adjunct_such_services", "cross_reference_this_subsection", "locative_connection", "locative_writing", "recipient_waive_any_claim_against_the_united_states_arising_out_of_alt", "scope_2"], exceptions := ["exception_claim_under_chapter_81_of_title_5", "exception_person_hasm_first_agreed"], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("F", "person",
      "volunteer", "personal_services",
      ["adjunct_such_services", "cross_reference_this_subsection", "locative_connection", "locative_writing", "recipient_waive_any_claim_against_the_united_states_arising_out_of_alt", "scope_2"], ["exception_claim_under_chapter_81_of_title_5", "exception_person_hasm_first_agreed"],
      []) := rfl

#print axioms shardTransport2372
end cb6aea6a1

-- Original draft: clause:sha256:c15b5aea9fa638aea2a32d19ebe054178cc9996ef92c1c3709bc237be0e66ae2
-- 28 U.S.C. § 677 (kernel_status=pass)
namespace cbe776b35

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

def rule : CanonicalRule := { modality := "P", actor := "counselor", action := "elect", object := "toward_bring_himself", conditions := ["adjunct_chief_justice", "locative_manner_prescribed", "manner_by", "manner_filing_a_written_election", "manner_section_611", "recipient_director_of_the_administrative_office_of_the_united_states_courts_asm_provided"], exceptions := [], temporal := ["within_the_same_retirement_program_available", "within_the_time_plus"] }

theorem shardTransport2369 :
    readRule rule = ("P", "counselor",
      "elect", "toward_bring_himself",
      ["adjunct_chief_justice", "locative_manner_prescribed", "manner_by", "manner_filing_a_written_election", "manner_section_611", "recipient_director_of_the_administrative_office_of_the_united_states_courts_asm_provided"], [],
      ["within_the_same_retirement_program_available", "within_the_time_plus"]) := rfl

#print axioms shardTransport2369
end cbe776b35

-- Original draft: clause:sha256:f240cb85a76662f62e7bf9f243707e8817aad2eb8eb2e1170375332e4f75d57c
-- 28 U.S.C. § 677 (kernel_status=pass)
namespace c1e7f571d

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

def rule : CanonicalRule := { modality := "P", actor := "counselor", action := "accept", object := "voluntary_personal_services", conditions := ["adjunct_approval_of_the_chief_justice", "adjunct_public_plus_visitor_programs", "recipient_assist", "scope_1", "scope_c"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("P", "counselor",
      "accept", "voluntary_personal_services",
      ["adjunct_approval_of_the_chief_justice", "adjunct_public_plus_visitor_programs", "recipient_assist", "scope_1", "scope_c"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2371
end c1e7f571d

-- Original draft: clause:sha256:f4deb49bb700008898b8bbe38b9955e6f63fa29120ee3785244ef24cc350b937
-- 28 U.S.C. § 677 (kernel_status=pass)
namespace cba8a7a79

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

def rule : CanonicalRule := { modality := "O", actor := "counselor", action := "establish", object := "retention_plus_recruitment_program", conditions := ["adjunct_approval_of_the_chief_justice", "adjunct_section_908_of_the_emergency_supplemental_act_2002", "adjunct_supreme_court", "locative_writing", "object_qualifier_thatm_ism_consistent", "purpose_period_of_service_of_non_less_thanm_two_years", "purpose_supreme_court_police_officers_plus_other_critical_employees_whomarker_agree", "recipient_remain_employed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "counselor",
      "establish", "retention_plus_recruitment_program",
      ["adjunct_approval_of_the_chief_justice", "adjunct_section_908_of_the_emergency_supplemental_act_2002", "adjunct_supreme_court", "locative_writing", "object_qualifier_thatm_ism_consistent", "purpose_period_of_service_of_non_less_thanm_two_years", "purpose_supreme_court_police_officers_plus_other_critical_employees_whomarker_agree", "recipient_remain_employed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2373
end cba8a7a79

-- Registration of usc:us:28:677 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec677
