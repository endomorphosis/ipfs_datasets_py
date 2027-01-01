-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c7de4355b7840335ad8f10593da64a16492105407a3bf74011c337e5af8dad
-- 15 U.S.C. § 1060 (kernel_status=pass)
namespace c546b477e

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_void", object := "against_any_subsequent_purchaser", conditions := ["adjunct_notice", "locative_united_states_patent_plus_trademark_office", "purpose_valuable_consideration", "recipient_subsequent_purchase", "scope_4"], exceptions := ["exception_prescribed_information_reporting_the_assignment_ism_recorded"], temporal := ["after_the_date_of_the_assignment_alt_prior", "within_3_months"] }

theorem shardTransport78 :
    readRule rule = ("O", "assignment",
      "be_void", "against_any_subsequent_purchaser",
      ["adjunct_notice", "locative_united_states_patent_plus_trademark_office", "purpose_valuable_consideration", "recipient_subsequent_purchase", "scope_4"], ["exception_prescribed_information_reporting_the_assignment_ism_recorded"],
      ["after_the_date_of_the_assignment_alt_prior", "within_3_months"]) := rfl

#print axioms shardTransport78
end c546b477e

-- Original draft: clause:sha256:0b060671fb298a8faf36785a62854633c6980f4dc85fa563c64e245896648a26
-- 15 U.S.C. § 1060 (kernel_status=pass)
namespace c28b91692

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

def rule : CanonicalRule := { modality := "P", actor := "such_notices_alt_process", action := "be_served", object := "upon_the_person_so_designated", conditions := ["adjunct_thatm_person_alt_mailing", "locative_last_designation_so_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("P", "such_notices_alt_process",
      "be_served", "upon_the_person_so_designated",
      ["adjunct_thatm_person_alt_mailing", "locative_last_designation_so_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], [],
      []) := rfl

#print axioms shardTransport80
end c28b91692

-- Original draft: clause:sha256:2e60a7dc3bacaec0bfe5b9515242d7b5f1ab2e0cc780f3520c183f3dc33aeccc
-- 15 U.S.C. § 1060 (kernel_status=pass)
namespace c3aa177f0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_patent_plus_trademark_office", action := "maintain", object := "record_of_information", conditions := ["adjunct_assignments", "locative_such_form_asm_maym_be_prescribed", "manner_director", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "united_states_patent_plus_trademark_office",
      "maintain", "record_of_information",
      ["adjunct_assignments", "locative_such_form_asm_maym_be_prescribed", "manner_director", "scope_5"], [],
      []) := rfl

#print axioms shardTransport79
end c3aa177f0

-- Original draft: clause:sha256:433b40b6c24041175d1fb1ca105fe1413027cb1f8ef783320a3a2caf169a59ce
-- 15 U.S.C. § 1060 (kernel_status=pass)
namespace cce5c82f4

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

def rule : CanonicalRule := { modality := "O", actor := "assignments", action := "be_by", object := "instruments", conditions := ["locative_writing_duly_executed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "assignments",
      "be_by", "instruments",
      ["locative_writing_duly_executed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport77
end cce5c82f4

-- Original draft: clause:sha256:8c09f44ca3a77379f48651f7adf4cf2136101aaef32fbab1cab75751f9947c75
-- 15 U.S.C. § 1060 (kernel_status=pass)
namespace c6ec6b24c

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

def rule : CanonicalRule := { modality := "F", actor := "application_toward_register_a_mark_under", action := "be_assignable", object := "prior", conditions := ["adjunct_alt_the_filing_of_the_verified_statement_of_use_under", "condition_thatm_business_ism_ongoing_plus_existing", "locative_conformity", "purpose_assignment", "recipient_bring_the_application", "recipient_business_of_the_applicant_alt_portion_thereof", "recipient_filing_of_an_amendment_under", "recipient_successor", "recipient_whichm_the_mark_pertains"], exceptions := ["exception_despite_the_preceding_sentence", "exception_exceptm"], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("F", "application_toward_register_a_mark_under",
      "be_assignable", "prior",
      ["adjunct_alt_the_filing_of_the_verified_statement_of_use_under", "condition_thatm_business_ism_ongoing_plus_existing", "locative_conformity", "purpose_assignment", "recipient_bring_the_application", "recipient_business_of_the_applicant_alt_portion_thereof", "recipient_filing_of_an_amendment_under", "recipient_successor", "recipient_whichm_the_mark_pertains"], ["exception_despite_the_preceding_sentence", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport76
end c6ec6b24c

-- Original draft: clause:sha256:8f20cb68a297ad3a16b72b7f7c71933a752b1654532f1efe4f04907870b128c9
-- 15 U.S.C. § 1060 (kernel_status=pass)
namespace c2b9056cb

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

def rule : CanonicalRule := { modality := "O", actor := "registered_mark_alt_a_mark_for", action := "be_assignable", object := "with_the_good_will_of_the_business", conditions := ["actor_qualifier_whichm_an_application_toward_register_hasm_beenm_filed", "adjunct_thatm_part_of_the_good_will_of_the_business_connected", "adjunct_use_of_plus_symbolized", "locative_whichm_the_mark_ism_used_alt", "manner_mark", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "registered_mark_alt_a_mark_for",
      "be_assignable", "with_the_good_will_of_the_business",
      ["actor_qualifier_whichm_an_application_toward_register_hasm_beenm_filed", "adjunct_thatm_part_of_the_good_will_of_the_business_connected", "adjunct_use_of_plus_symbolized", "locative_whichm_the_mark_ism_used_alt", "manner_mark", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport75
end c2b9056cb

-- Registration of usc:us:15:1060 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1060
