-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2414a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9a83533318df831de253c3ce01fb9e19efba0652b621485c50042fd170280d
-- 22 U.S.C. § 2414a (kernel_status=pass)
namespace c51f982b8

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

def rule : CanonicalRule := { modality := "O", actor := "statement_by_secretary", action := "contain", object := "statement", conditions := ["actor_qualifier_fdfa5a357797", "cross_reference_d0e888cfe34e", "manner_6490feaa2e78", "recipient_86b8ffc5ec6f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("O", "statement_by_secretary",
      "contain", "statement",
      ["actor_qualifier_fdfa5a357797", "cross_reference_d0e888cfe34e", "manner_6490feaa2e78", "recipient_86b8ffc5ec6f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1620
end c51f982b8

-- Original draft: clause:sha256:87c38766a815385c3603a2c8181dc89056866899b4fabc9836d593d1bc72d480
-- 22 U.S.C. § 2414a (kernel_status=pass)
namespace cfe5257ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "transmit", object := "toward_the_speaker", conditions := ["adjunct_0b84f473fa9c", "adjunct_298e0bb0dc08", "adjunct_75fc0567d270", "object_qualifier_06e4b1396913", "purpose_16aa6c58268d", "recipient_49a4d563e272", "recipient_726c0d97572b", "recipient_cf4f37831ebc", "recipient_e64c3c4443af", "scope_f89bf797c3b1", "unclassified_prefix_71ef8c8a2cff"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "secretary_of_state",
      "transmit", "toward_the_speaker",
      ["adjunct_0b84f473fa9c", "adjunct_298e0bb0dc08", "adjunct_75fc0567d270", "object_qualifier_06e4b1396913", "purpose_16aa6c58268d", "recipient_49a4d563e272", "recipient_726c0d97572b", "recipient_cf4f37831ebc", "recipient_e64c3c4443af", "scope_f89bf797c3b1", "unclassified_prefix_71ef8c8a2cff"], [],
      []) := rfl

#print axioms shardTransport1618
end cfe5257ff

-- Original draft: clause:sha256:aa68a14fbc30b0ec6528013f743bd6949fdd4e019bd5d2ac47569fe8d48eb5da
-- 22 U.S.C. § 2414a (kernel_status=pass)
namespace ca0ea1a68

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

def rule : CanonicalRule := { modality := "O", actor := "format_information_required_pursuant_toward_subsection_b_3", action := "be_submitted", object := "together", conditions := ["adjunct_explanation_of_the_statistical_methodology", "adjunct_voting_practices", "discourse_also", "locative_chapter_ii_of_the_report", "locative_format_identical", "locative_united_nations_dated_march_14_1988", "recipient_congress", "recipient_thatm_contained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "format_information_required_pursuant_toward_subsection_b_3",
      "be_submitted", "together",
      ["adjunct_explanation_of_the_statistical_methodology", "adjunct_voting_practices", "discourse_also", "locative_chapter_ii_of_the_report", "locative_format_identical", "locative_united_nations_dated_march_14_1988", "recipient_congress", "recipient_thatm_contained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1619
end ca0ea1a68

-- Registration of usc:us:22:2414a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2414a
