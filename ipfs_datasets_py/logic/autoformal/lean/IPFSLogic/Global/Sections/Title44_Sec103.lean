-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03221141c765f612acf12184053154a6b0bfde89830f460b1722c6e56e08d967
-- 44 U.S.C. § 103 (kernel_status=pass)
namespace ca03bc892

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "transfer", object := "such_recordings_plus_materials", conditions := ["manner_united_states_code", "recipient_presidential_archival_depository"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("P", "archivist",
      "transfer", "such_recordings_plus_materials",
      ["manner_united_states_code", "recipient_presidential_archival_depository"], [],
      []) := rfl

#print axioms shardTransport3
end ca03bc892

-- Original draft: clause:sha256:ef300c6fb622c4abb4fd48a40acc4ebe1c0ca4bc84a2d71b6ad45cfdb17bd233
-- 44 U.S.C. § 103 (kernel_status=pass)
namespace c6090d78a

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "issue", object := "at_the_earliest_possible_date_such_regulations", conditions := ["adjunct_loss_alt_destruction_plus", "locative_section_101", "manner_unauthorized_persons", "object_qualifier_asm_maym_be_necessary", "recipient_assure_the_protection_of_the_tape_recordings_plus_other_materials_referred", "recipient_prevent_access", "recipient_such_recordings_plus_materials", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "archivist",
      "issue", "at_the_earliest_possible_date_such_regulations",
      ["adjunct_loss_alt_destruction_plus", "locative_section_101", "manner_unauthorized_persons", "object_qualifier_asm_maym_be_necessary", "recipient_assure_the_protection_of_the_tape_recordings_plus_other_materials_referred", "recipient_prevent_access", "recipient_such_recordings_plus_materials", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2
end c6090d78a

-- Registration of usc:us:44:103 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec103
