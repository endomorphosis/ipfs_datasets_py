-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d236846525ddc004acb99c64f350dcaa9800f343a6dcd5f2274071de8c36327
-- 50 U.S.C. § 1621 (kernel_status=pass)
namespace cc13a6efa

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

def rule : CanonicalRule := { modality := "O", actor := "any_provisions", action := "be_effective", object := "plus_remain", conditions := ["actor_qualifier_of_law_conferring_powers_plus_authorities_toward_be_3ef48870", "condition_president", "condition_president_in_accordance_with_subsection_a_of_this_section", "locative_effect_1_only", "manner_subsection_a_of_this_section_specifically_declares_a_c710965f", "manner_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "any_provisions",
      "be_effective", "plus_remain",
      ["actor_qualifier_of_law_conferring_powers_plus_authorities_toward_be_3ef48870", "condition_president", "condition_president_in_accordance_with_subsection_a_of_this_section", "locative_effect_1_only", "manner_subsection_a_of_this_section_specifically_declares_a_c710965f", "manner_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport129
end cc13a6efa

-- Original draft: clause:sha256:6b0aebfb42aed71731589a387d695b4ee51329bc517a23b1a63becd67e3c7395
-- 50 U.S.C. § 1621 (kernel_status=pass)
namespace c99c4bfb3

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

def rule : CanonicalRule := { modality := "O", actor := "such_proclamation", action := "immediately", object := "be_transmitted", conditions := ["locative_federal_register", "recipient_congress_plus_published"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "such_proclamation",
      "immediately", "be_transmitted",
      ["locative_federal_register", "recipient_congress_plus_published"], [],
      []) := rfl

#print axioms shardTransport128
end c99c4bfb3

-- Original draft: clause:sha256:fa9dba7cf81261b2192a42a084984a64c1ddf14dc6e5e103ee9fc0c6ab1bc64a
-- 50 U.S.C. § 1621 (kernel_status=pass)
namespace cf09d23ca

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

def rule : CanonicalRule := { modality := "F", actor := "law_enacted_later_september_14_1976", action := "supersede", object := "this_subchapter", conditions := ["locative_c804d6171125", "recipient_2f4c2d773b94"], exceptions := ["exception_43d7424136cc", "exception_c0097dc01ce3"], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("F", "law_enacted_later_september_14_1976",
      "supersede", "this_subchapter",
      ["locative_c804d6171125", "recipient_2f4c2d773b94"], ["exception_43d7424136cc", "exception_c0097dc01ce3"],
      []) := rfl

#print axioms shardTransport130
end cf09d23ca

-- Registration of usc:us:50:1621 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1621
