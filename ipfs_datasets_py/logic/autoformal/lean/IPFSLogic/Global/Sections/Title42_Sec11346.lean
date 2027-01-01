-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcd90d76a98d93a5ec9f4cd45d0771106f7cc63fc3ad292a890b64b1aa3fa70f
-- 42 U.S.C. § 11346 (kernel_status=pass)
namespace c9d2d443e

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_national_board", action := "establish", object := "written_guidelines", conditions := ["adjunct_09759b24f1ee", "adjunct_41e9ad4eb1a5", "adjunct_5126413b35d9", "adjunct_b41acde627fa", "adjunct_fe52124cfe6d", "condition_88ff552e80b9", "locative_49b6f026ed89", "locative_65ca1ed9697b", "locative_6688c73c0118", "locative_8950d73d0c7e", "locative_9c36ad1fd750", "locative_edca4ceeec3f", "purpose_03bc702fc829", "purpose_2d87fca377bd", "purpose_492310ca69a3", "purpose_b29835837b8e", "purpose_ef31ebe544ee", "recipient_119c6360a6c6", "recipient_269989e4be02", "recipient_30aaa9bffc35", "recipient_93508f24e49b", "recipient_da9cdb742dcf", "recipient_ea71fd040080", "recipient_ed853553cda2", "recipient_fb304745104b", "scope_f89bf797c3b1"], exceptions := ["exception_6d3e1e71da59"], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "guidelines_the_national_board",
      "establish", "written_guidelines",
      ["adjunct_09759b24f1ee", "adjunct_41e9ad4eb1a5", "adjunct_5126413b35d9", "adjunct_b41acde627fa", "adjunct_fe52124cfe6d", "condition_88ff552e80b9", "locative_49b6f026ed89", "locative_65ca1ed9697b", "locative_6688c73c0118", "locative_8950d73d0c7e", "locative_9c36ad1fd750", "locative_edca4ceeec3f", "purpose_03bc702fc829", "purpose_2d87fca377bd", "purpose_492310ca69a3", "purpose_b29835837b8e", "purpose_ef31ebe544ee", "recipient_119c6360a6c6", "recipient_269989e4be02", "recipient_30aaa9bffc35", "recipient_93508f24e49b", "recipient_da9cdb742dcf", "recipient_ea71fd040080", "recipient_ed853553cda2", "recipient_fb304745104b", "scope_f89bf797c3b1"], ["exception_6d3e1e71da59"],
      []) := rfl

#print axioms shardTransport1217
end c9d2d443e

-- Original draft: clause:sha256:c10016e75657f1d95c3d7aeb914d4a489e465ef1f3c17360f53bd9d9bee88bed
-- 42 U.S.C. § 11346 (kernel_status=pass)
namespace c8cae9a25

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

def rule : CanonicalRule := { modality := "F", actor := "national_board", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_subchapter_ii_of_chapter_5_of_title_5", "recipient_procedural_rulemaking_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("F", "national_board",
      "be_subject", "subject",
      ["object_qualifier_of_subchapter_ii_of_chapter_5_of_title_5", "recipient_procedural_rulemaking_requirements"], [],
      []) := rfl

#print axioms shardTransport1218
end c8cae9a25

-- Registration of usc:us:42:11346 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11346
