-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31447346bc28bb756d7243d4dafc1aec5903d3b6194df2567e71db12fed1f3ab
-- 2 U.S.C. § 1704 (kernel_status=pass)
namespace c98a5a9ad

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_all_copies", action := "be_maintained", object := "in_the_library_of_congress_plus_be_known", conditions := ["actor_qualifier_of_sound_recordings_on_the_national_recording_registry", "actor_qualifier_thatm_arem_received_by_the_librarian_under_subsection_b", "object_qualifier_asm_the_national_recording_registry_collection_of_the_library_of_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "in_general_all_copies",
      "be_maintained", "in_the_library_of_congress_plus_be_known",
      ["actor_qualifier_of_sound_recordings_on_the_national_recording_registry", "actor_qualifier_thatm_arem_received_by_the_librarian_under_subsection_b", "object_qualifier_asm_the_national_recording_registry_collection_of_the_library_of_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport512
end c98a5a9ad

-- Original draft: clause:sha256:6f69be3f990dff02818f52a12b1fd4705397691bef5bdcfce3123b9614d9ee0d
-- 2 U.S.C. § 1704 (kernel_status=pass)
namespace c239a836d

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "by", object := "regulation_plus", conditions := ["locative_such_collection", "manner_title_17_provide", "purpose_reasonable_access", "purpose_scholarly_plus_research_purposes", "recipient_sound_recordings_plus_other_materials"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "librarian",
      "by", "regulation_plus",
      ["locative_such_collection", "manner_title_17_provide", "purpose_reasonable_access", "purpose_scholarly_plus_research_purposes", "recipient_sound_recordings_plus_other_materials"], [],
      []) := rfl

#print axioms shardTransport513
end c239a836d

-- Original draft: clause:sha256:e43529bcc28008508a374161860b0f973f8dd29206f1ead120b7969b534f457a
-- 2 U.S.C. § 1704 (kernel_status=pass)
namespace c054201ad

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "seek", object := "toward_obtain", conditions := ["actor_qualifier_of_quality_copies_1_in_general_the_librarian", "adjunct_owner_a_quality_copy_of_the_registry_version_11ca8a38", "locative_national_recording_registry", "manner_gift", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "acquisition",
      "seek", "toward_obtain",
      ["actor_qualifier_of_quality_copies_1_in_general_the_librarian", "adjunct_owner_a_quality_copy_of_the_registry_version_11ca8a38", "locative_national_recording_registry", "manner_gift", "scope_b"], [],
      []) := rfl

#print axioms shardTransport514
end c054201ad

-- Original draft: clause:sha256:e5f5405775327d57969e9073905a5f86da078c795f70f414356a0d7288c4ed77
-- 2 U.S.C. § 1704 (kernel_status=pass)
namespace cfe8dd659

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "become", object := "property_of_the_united_states_government", conditions := ["actor_qualifier_of_united_states_all_copies_of_sound_recordings_8eafbd41", "actor_qualifier_thatm_arem_received_by_the_librarian_under_subsection_b", "condition_provisions_of_title_17", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "property",
      "become", "property_of_the_united_states_government",
      ["actor_qualifier_of_united_states_all_copies_of_sound_recordings_8eafbd41", "actor_qualifier_thatm_arem_received_by_the_librarian_under_subsection_b", "condition_provisions_of_title_17", "scope_c"], [],
      []) := rfl

#print axioms shardTransport515
end cfe8dd659

-- Registration of usc:us:2:1704 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1704
