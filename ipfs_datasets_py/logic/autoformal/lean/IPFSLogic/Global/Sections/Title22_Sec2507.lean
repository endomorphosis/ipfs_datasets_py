-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15c0114ac28199c8a2f91d353aee60652b081d5d7433201207f12f8db3046199
-- 22 U.S.C. § 2507 (kernel_status=pass)
namespace c6bba3445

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

def rule : CanonicalRule := { modality := "O", actor := "training_records_the_president", action := "implement", object := "procedures", conditions := ["locative_08be80d17900", "recipient_12f57bc44b9c", "recipient_c7c6ed7c6aa0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "training_records_the_president",
      "implement", "procedures",
      ["locative_08be80d17900", "recipient_12f57bc44b9c", "recipient_c7c6ed7c6aa0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1839
end c6bba3445

-- Original draft: clause:sha256:336d1b9345bec21c7e10dbbcf106bef015a24ad33bbd7c6a14d6a780cc8ddb26
-- 22 U.S.C. § 2507 (kernel_status=pass)
namespace c0bbd3b64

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "all_volunteers", conditions := ["adjunct_information_regarding_the_mandate_of_the_inspector_general_ba6454ad", "adjunct_plus_the_office_of_victim_advocacy_asm_a_resource", "purpose_volunteers", "unclassified_prefix_asm_part_of_the_training_provided_toward_all_35721a61"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "president",
      "provide", "all_volunteers",
      ["adjunct_information_regarding_the_mandate_of_the_inspector_general_ba6454ad", "adjunct_plus_the_office_of_victim_advocacy_asm_a_resource", "purpose_volunteers", "unclassified_prefix_asm_part_of_the_training_provided_toward_all_35721a61"], [],
      []) := rfl

#print axioms shardTransport1837
end c0bbd3b64

-- Original draft: clause:sha256:6bf695a9539f4eb70f67732afe5f07c7a74647f627945f70547fd087aeb8012b
-- 22 U.S.C. § 2507 (kernel_status=pass)
namespace c7956eee5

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "make", object := "provision", conditions := ["purpose_4a510785931c", "purpose_81735e26ac16", "purpose_a8990113b129", "purpose_ffd6a3d2a9b3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "applicants",
      "make", "provision",
      ["purpose_4a510785931c", "purpose_81735e26ac16", "purpose_a8990113b129", "purpose_ffd6a3d2a9b3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1836
end c7956eee5

-- Original draft: clause:sha256:f4f394b3fb6b6cef5ce016e97a699cf5dad27cbe89e387e412a1b0851d4d5946
-- 22 U.S.C. § 2507 (kernel_status=pass)
namespace cabafebe1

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

def rule : CanonicalRule := { modality := "P", actor := "citizen_trainees", action := "make", object := "provision", conditions := ["basis_advances_of_funds_alt_reimbursement", "discourse_also", "locative_programs_non_carried_out_under_authority_of_this_chapter_whichm_arem_similar", "locative_subsection_a_of_this_section_whomarker_havem_beenm_selected", "manner_this_chapter", "purpose_citizens_of_the_united_states", "purpose_service_abroad", "purpose_training", "purpose_voluntary_programs_foreign_nationals_asm_trainees_advances_of_19996a2c", "recipient_those_authorized", "recipient_toward", "recipient_united_states", "scope_b"], exceptions := ["exception_those_referred"], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("P", "citizen_trainees",
      "make", "provision",
      ["basis_advances_of_funds_alt_reimbursement", "discourse_also", "locative_programs_non_carried_out_under_authority_of_this_chapter_whichm_arem_similar", "locative_subsection_a_of_this_section_whomarker_havem_beenm_selected", "manner_this_chapter", "purpose_citizens_of_the_united_states", "purpose_service_abroad", "purpose_training", "purpose_voluntary_programs_foreign_nationals_asm_trainees_advances_of_19996a2c", "recipient_those_authorized", "recipient_toward", "recipient_united_states", "scope_b"], ["exception_those_referred"],
      []) := rfl

#print axioms shardTransport1838
end cabafebe1

-- Registration of usc:us:22:2507 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2507
