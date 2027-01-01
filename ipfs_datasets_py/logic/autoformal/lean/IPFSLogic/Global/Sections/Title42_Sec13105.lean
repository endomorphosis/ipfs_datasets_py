-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c00d91a2e29bff9d7590ce96790970a700a640868c697270129bf81870da6a1
-- 42 U.S.C. § 13105 (kernel_status=pass)
namespace c49f7004f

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_administrator", action := "establish", object := "source_reduction_clearinghouse", conditions := ["adjunct_management_technical_plus_operational_approaches", "recipient_compile_information_including_a_computer_data_base_whichm_contains_information", "recipient_source_reduction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("O", "authority_the_administrator",
      "establish", "source_reduction_clearinghouse",
      ["adjunct_management_technical_plus_operational_approaches", "recipient_compile_information_including_a_computer_data_base_whichm_contains_information", "recipient_source_reduction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3039
end c49f7004f

-- Original draft: clause:sha256:a155724b47be3ad3fd5fba8794443a59c99832b8f1ddc642d591d758a86f14ee
-- 42 U.S.C. § 13105 (kernel_status=pass)
namespace cb98c35d8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "clearinghouse", conditions := ["adjunct_operation_plus_success_of_state_source_reduction_programs", "manner_states", "manner_states_receiving_grants_under", "purpose_source_reduction_technology_transfer_2_mount_active_outreach_plus_education_programs", "recipient_1_serve_asm_a_center", "recipient_further_the_adoption_of_source_reduction_technologies_plus_69cef6b0"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("O", "administrator",
      "use", "clearinghouse",
      ["adjunct_operation_plus_success_of_state_source_reduction_programs", "manner_states", "manner_states_receiving_grants_under", "purpose_source_reduction_technology_transfer_2_mount_active_outreach_plus_education_programs", "recipient_1_serve_asm_a_center", "recipient_further_the_adoption_of_source_reduction_technologies_plus_69cef6b0"], [],
      []) := rfl

#print axioms shardTransport3040
end cb98c35d8

-- Original draft: clause:sha256:d05563718623027ec86753a33b75d0714dd0717969a68831aaebe4ae53538374
-- 42 U.S.C. § 13105 (kernel_status=pass)
namespace cc996c34d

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

def rule : CanonicalRule := { modality := "O", actor := "data_base", action := "permit", object := "entry_plus_retrieval_of_information", conditions := ["recipient_any_person"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("O", "data_base",
      "permit", "entry_plus_retrieval_of_information",
      ["recipient_any_person"], [],
      []) := rfl

#print axioms shardTransport3042
end cc996c34d

-- Original draft: clause:sha256:f8efdfce0cd68e46dea5115b728e60cd08681901db70d059849bca6cac23166b
-- 42 U.S.C. § 13105 (kernel_status=pass)
namespace c0b4585bd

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_administrator", action := "make", object := "available", conditions := ["adjunct_source_reduction_asm_ism_gathered_pursuant", "recipient_administrator", "recipient_public_such_information", "recipient_this_chapter_plus_such_other_pertinent_information_plus_2cc32c80", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("O", "public_availability_the_administrator",
      "make", "available",
      ["adjunct_source_reduction_asm_ism_gathered_pursuant", "recipient_administrator", "recipient_public_such_information", "recipient_this_chapter_plus_such_other_pertinent_information_plus_2cc32c80", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3041
end c0b4585bd

-- Registration of usc:us:42:13105 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13105
