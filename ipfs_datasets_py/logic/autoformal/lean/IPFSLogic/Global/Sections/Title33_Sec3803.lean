-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134790a5a88dfa423e8a03ff763e27638fd569ed87fb325d2f310db1dbfaf2b3
-- 33 U.S.C. § 3803 (kernel_status=pass)
namespace c72d381a3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_exceptm", action := "administer", object := "plus_enforce_subchapter_iii", conditions := ["adjunct_respect", "recipient_section_3841_b_plus_c_of_this_title_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3370 :
    readRule rule = ("O", "administrator_exceptm",
      "administer", "plus_enforce_subchapter_iii",
      ["adjunct_respect", "recipient_section_3841_b_plus_c_of_this_title_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3370
end c72d381a3

-- Original draft: clause:sha256:4ef5f86838b49fa56d75109fd36af5ffeeb592bb193c0201ec040a6878b0c9a3
-- 33 U.S.C. § 3803 (kernel_status=pass)
namespace ccb1e05df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "plus_enforce_the_convention_plus_this_chapter", conditions := ["scope_a", "unclassified_prefix_in_general_exceptmarker_otherwisem_specified_in_this_chapter_bd190e57"], exceptions := ["exception_otherwisem_specified_in_this_chapter"], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("O", "secretary",
      "administer", "plus_enforce_the_convention_plus_this_chapter",
      ["scope_a", "unclassified_prefix_in_general_exceptmarker_otherwisem_specified_in_this_chapter_bd190e57"], ["exception_otherwisem_specified_in_this_chapter"],
      []) := rfl

#print axioms shardTransport3369
end ccb1e05df

-- Registration of usc:us:33:3803 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3803
