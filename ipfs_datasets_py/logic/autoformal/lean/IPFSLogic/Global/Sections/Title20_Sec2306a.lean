-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2306a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab38351a9dd8f165eaac53beced95b00975eb3465633954255659d930293af85
-- 20 U.S.C. § 2306a (kernel_status=pass)
namespace c84fba9d1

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

def rule : CanonicalRule := { modality := "F", actor := "preclusion", action := "be_precluded", object := "from_applying", conditions := ["actor_qualifier_of_other_assistance_any_state", "actor_qualifier_thatm_declines_toward_submit_an_application_toward_the_b1884a2e", "manner_secretary", "purpose_assistance_under_any_other_program_administered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("F", "preclusion",
      "be_precluded", "from_applying",
      ["actor_qualifier_of_other_assistance_any_state", "actor_qualifier_thatm_declines_toward_submit_an_application_toward_the_b1884a2e", "manner_secretary", "purpose_assistance_under_any_other_program_administered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3591
end c84fba9d1

-- Original draft: clause:sha256:ab41908ee482120ae8b2ddcf644b7b06862da401cd1c0f79a90d6a8764de7caa
-- 20 U.S.C. § 2306a (kernel_status=pass)
namespace ce96f244b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Comment period for Congress The Secretary", verb := "shall", items := ["(A) before issuing any notice of proposed rulemaking under this subsection, provide Congress with a comment period of 15 business days to make comments on the proposed regulation, beginning on the date that the Secretary provides the notice of intent to the appropriate committees of Congress under paragraph (1)", "(B) include and seek to address all comments submitted by members of Congress in the public rulemaking record for the regulation published in the Federal Register"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3593 :
    readEnumerated rule = ("Comment period for Congress The Secretary", "shall", ["(A) before issuing any notice of proposed rulemaking under this subsection, provide Congress with a comment period of 15 business days to make comments on the proposed regulation, beginning on the date that the Secretary provides the notice of intent to the appropriate committees of Congress under paragraph (1)", "(B) include and seek to address all comments submitted by members of Congress in the public rulemaking record for the regulation published in the Federal Register"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3593
end ce96f244b

-- Original draft: clause:sha256:defb82f608b4a2f96bc07ed01c660a02f90c95d8cdb2d823b9d3482ef9050bf2
-- 20 U.S.C. § 2306a (kernel_status=pass)
namespace cc5f56347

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

def rule : CanonicalRule := { modality := "O", actor := "coherent_plus_rigorous_content", action := "be_determined", object := "determined", conditions := ["adjunct_with", "manner_state_consistent", "purpose_purposes_of_this_chapter_coherent_plus_rigorous_content", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("O", "coherent_plus_rigorous_content",
      "be_determined", "determined",
      ["adjunct_with", "manner_state_consistent", "purpose_purposes_of_this_chapter_coherent_plus_rigorous_content", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3592
end cc5f56347

-- Registration of usc:us:20:2306a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2306a
