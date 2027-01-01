-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:231de724271b7896e3d0a59cd8de49e524f1d349efa014f12c69fc96eadc9fbb
-- 17 U.S.C. § 903 (kernel_status=pass)
namespace c3416faf0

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "transfer", object := "all", conditions := ["actor_qualifier_of_the_exclusive_rights_in_a_mask_work", "manner_any_written_instrument_signed", "manner_such_owner_alt_a_duly_authorized_agent_of_the_owner", "object_qualifier_of_those_rights_alt_license_all_alt_less_fbfba629", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("P", "owner",
      "transfer", "all",
      ["actor_qualifier_of_the_exclusive_rights_in_a_mask_work", "manner_any_written_instrument_signed", "manner_such_owner_alt_a_duly_authorized_agent_of_the_owner", "object_qualifier_of_those_rights_alt_license_all_alt_less_fbfba629", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1049
end c3416faf0

-- Original draft: clause:sha256:f526d6564a9502adc91fb0e16c21e52652c65b3d6a6081a28e7ce7237fdace9d
-- 17 U.S.C. § 903 (kernel_status=pass)
namespace cafd4d651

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

def rule : CanonicalRule := { modality := "P", actor := "any_document_pertaining_toward_a_mask_work", action := "be_recorded", object := "in_the_copyright_office", conditions := ["condition_063352e5a925", "condition_579d2f292c7a", "condition_85cfd3e0ca76", "condition_91d2dd805705", "manner_8984c8e1c1fe", "purpose_a6fe24f764b1", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("P", "any_document_pertaining_toward_a_mask_work",
      "be_recorded", "in_the_copyright_office",
      ["condition_063352e5a925", "condition_579d2f292c7a", "condition_85cfd3e0ca76", "condition_91d2dd805705", "manner_8984c8e1c1fe", "purpose_a6fe24f764b1", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1050
end cafd4d651

-- Original draft: clause:sha256:fdd7e799181dade16ee1bf1044fccce49d7698cc3cc322e6dd9259e70c222f50
-- 17 U.S.C. § 903 (kernel_status=pass)
namespace c1d8c5512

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_first_executed", action := "be_void", object := "asm_against_a_subsequent_transfer", conditions := ["adjunct_5ab988d7d9be", "adjunct_862a4fe28a30", "locative_c84d68d04764", "manner_343531104606", "object_qualifier_07769381ebe1", "purpose_84f6dde9ac2e", "scope_0e77e68ba547", "unclassified_prefix_bf19083395b3"], exceptions := ["exception_281cac918b2f", "exception_75a6748ba306"], temporal := ["after_the_date", "before_the_date_of_such_subsequent_transfer", "within_three_months"] }

theorem shardTransport1051 :
    readRule rule = ("O", "transfer_first_executed",
      "be_void", "asm_against_a_subsequent_transfer",
      ["adjunct_5ab988d7d9be", "adjunct_862a4fe28a30", "locative_c84d68d04764", "manner_343531104606", "object_qualifier_07769381ebe1", "purpose_84f6dde9ac2e", "scope_0e77e68ba547", "unclassified_prefix_bf19083395b3"], ["exception_281cac918b2f", "exception_75a6748ba306"],
      ["after_the_date", "before_the_date_of_such_subsequent_transfer", "within_three_months"]) := rfl

#print axioms shardTransport1051
end c1d8c5512

-- Registration of usc:us:17:903 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec903
