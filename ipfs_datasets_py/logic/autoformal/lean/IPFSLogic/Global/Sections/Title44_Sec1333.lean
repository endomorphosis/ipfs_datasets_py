-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d11fc1f57cbbb7e5bbf0b730d9c4133600836281a2614d9dcae9b6fd86e05b8
-- 44 U.S.C. § 1333 (kernel_status=pass)
namespace c8c5db87d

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "prepare", object := "compilations", conditions := ["manner_american_speech_association_asm_the_national_college_debate_topic", "manner_national_university_extension_association_asm_the_national_high_419f029a", "object_qualifier_of_pertinent_excerpts_bibliographical_references_plus_other_appropriate_materials_relating", "recipient_1_the_subject_selected_annually", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "librarian_of_congress",
      "prepare", "compilations",
      ["manner_american_speech_association_asm_the_national_college_debate_topic", "manner_national_university_extension_association_asm_the_national_high_419f029a", "object_qualifier_of_pertinent_excerpts_bibliographical_references_plus_other_appropriate_materials_relating", "recipient_1_the_subject_selected_annually", "scope_a"], [],
      []) := rfl

#print axioms shardTransport58
end c8c5db87d

-- Original draft: clause:sha256:b4013bffc540d2286438bd172f149806d350526ed9dd26f2a6afaff9ca5fe0a3
-- 44 U.S.C. § 1333 (kernel_status=pass)
namespace cc7b72823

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

def rule : CanonicalRule := { modality := "P", actor := "additional_copies", action := "be_printed", object := "in_the_quantities_plus_distributed", conditions := ["adjunct_printing_directs", "locative_manner_the_joint_committee"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("P", "additional_copies",
      "be_printed", "in_the_quantities_plus_distributed",
      ["adjunct_printing_directs", "locative_manner_the_joint_committee"], [],
      []) := rfl

#print axioms shardTransport59
end cc7b72823

-- Registration of usc:us:44:1333 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1333
