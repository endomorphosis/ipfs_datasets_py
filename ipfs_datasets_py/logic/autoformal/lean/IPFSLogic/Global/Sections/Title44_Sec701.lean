-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:208123044ddaf9f6bb76ae6bc762143fccf3d81a30b6094737697502d279e2a2
-- 44 U.S.C. § 701 (kernel_status=pass)
namespace cbf6140cb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "precedence", conditions := ["actor_qualifier_of_the_government_publishing_office", "condition_in_binding_documents", "recipient_be_distributed", "recipient_designated_depositories", "recipient_libraries_plus", "recipient_those_thatm_arem"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "director",
      "give", "precedence",
      ["actor_qualifier_of_the_government_publishing_office", "condition_in_binding_documents", "recipient_be_distributed", "recipient_designated_depositories", "recipient_libraries_plus", "recipient_those_thatm_arem"], [],
      []) := rfl

#print axioms shardTransport682
end cbf6140cb

-- Original draft: clause:sha256:320eee5e675746598511dbe7208057ea2e21321dfbec7a9649d5e0bb400b63d7
-- 44 U.S.C. § 701 (kernel_status=pass)
namespace c1dd9bb47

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

def rule : CanonicalRule := { modality := "O", actor := "usual_number", action := "be_printed", object := "printed", conditions := ["condition_special_number_of_a_document_alt_report_ism_ordered_printed", "condition_when_a_special_number_of_a_document_alt_report_ism_ordered_printed", "discourse_also"], exceptions := ["exception_already_ordered"], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "usual_number",
      "be_printed", "printed",
      ["condition_special_number_of_a_document_alt_report_ism_ordered_printed", "condition_when_a_special_number_of_a_document_alt_report_ism_ordered_printed", "discourse_also"], ["exception_already_ordered"],
      []) := rfl

#print axioms shardTransport679
end c1dd9bb47

-- Original draft: clause:sha256:3883816c90826b4cae719d64137522cdb637f8f33a22488db4aedfd79f901379
-- 44 U.S.C. § 701 (kernel_status=pass)
namespace c67ddff99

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

def rule : CanonicalRule := { modality := "O", actor := "order_by_either_house", action := "signify", object := "usual_number_of_copies", conditions := ["actor_qualifier_of_congress_toward_print_a_document_alt_report", "purpose_binding_plus_distribution_among_those_entitled", "recipient_receive_them", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "order_by_either_house",
      "signify", "usual_number_of_copies",
      ["actor_qualifier_of_congress_toward_print_a_document_alt_report", "purpose_binding_plus_distribution_among_those_entitled", "recipient_receive_them", "scope_a"], [],
      []) := rfl

#print axioms shardTransport677
end c67ddff99

-- Original draft: clause:sha256:828ab874a39fec14573df0553f7129d43c941ae511f0213b670b0b36c2597eb3
-- 44 U.S.C. § 701 (kernel_status=pass)
namespace c9ee2b943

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_number_printed_the_director", action := "bind", object := "sufficient_number_of_copies", conditions := ["actor_qualifier_of_the_government_publishing_office", "manner_by", "purpose_distribution", "purpose_distribution_asm_follows_of_the_house_documents_plus_reports_bound", "recipient_exceed_one_hundred_plus_fifty_copies_asm_provided", "recipient_house_of_representatives_library_fifteen_copies", "recipient_library_of_congress_non", "recipient_senate_library_fifteen_copies", "recipient_state_libraries_plus_designated_depositories", "recipient_superintendent_of_documents_asm_many_copies_asm_arem_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "of_the_number_printed_the_director",
      "bind", "sufficient_number_of_copies",
      ["actor_qualifier_of_the_government_publishing_office", "manner_by", "purpose_distribution", "purpose_distribution_asm_follows_of_the_house_documents_plus_reports_bound", "recipient_exceed_one_hundred_plus_fifty_copies_asm_provided", "recipient_house_of_representatives_library_fifteen_copies", "recipient_library_of_congress_non", "recipient_senate_library_fifteen_copies", "recipient_state_libraries_plus_designated_depositories", "recipient_superintendent_of_documents_asm_many_copies_asm_arem_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport680
end c9ee2b943

-- Original draft: clause:sha256:8bbfe596a8ecd51e91dde82ed0dbbc7cae59368d44f47b8da4b71c426c788c53
-- 44 U.S.C. § 701 (kernel_status=pass)
namespace cb7789624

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_senate_documents_plus_reports_bound_toward_the_senate_library_fifteen_copies_toward_the_library", action := "be_required", object := "required", conditions := ["actor_qualifier_of_congress_copies_asm_provided", "manner_sections_1718_plus_1719_of_this_title", "purpose_distribution", "recipient_house_of_representatives_library_fifteen_copies", "recipient_state_libraries_plus_designated_depositories", "recipient_superintendent_of_documents_asm_many_copies_asm"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "of_the_senate_documents_plus_reports_bound_toward_the_senate_library_fifteen_copies_toward_the_library",
      "be_required", "required",
      ["actor_qualifier_of_congress_copies_asm_provided", "manner_sections_1718_plus_1719_of_this_title", "purpose_distribution", "recipient_house_of_representatives_library_fifteen_copies", "recipient_state_libraries_plus_designated_depositories", "recipient_superintendent_of_documents_asm_many_copies_asm"], [],
      []) := rfl

#print axioms shardTransport681
end cb7789624

-- Original draft: clause:sha256:c0a5646be80728175a2df64b5f11ecbdc453e7c2ef3f5e2e465d89fa059bbf7a
-- 44 U.S.C. § 701 (kernel_status=pass)
namespace cc8d7edc4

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

def rule : CanonicalRule := { modality := "F", actor := "greater_number", action := "be_printed", object := "printed", conditions := ["manner_either_house_alt_asm_provided", "manner_this_section"], exceptions := ["exception_ordered", "exception_ordered_by_either_house"], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("F", "greater_number",
      "be_printed", "printed",
      ["manner_either_house_alt_asm_provided", "manner_this_section"], ["exception_ordered", "exception_ordered_by_either_house"],
      []) := rfl

#print axioms shardTransport678
end cc8d7edc4

-- Registration of usc:us:44:701 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec701
