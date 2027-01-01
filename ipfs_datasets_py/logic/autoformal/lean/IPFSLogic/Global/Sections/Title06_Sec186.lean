-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ffdeb0471a5097341c766f9a2c3c3fbbdf830a265ce60eaf9ac7e0f142e4505
-- 6 U.S.C. § 186 (kernel_status=pass)
namespace ce1e8db88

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_acting_through_the_under_secretary", action := "issue", object := "necessary_regulations", conditions := ["adjunct_respect", "purpose_science_plus_technology", "recipient_research_development_demonstration_testing_plus_evaluation_activities_of_fc7959bb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("P", "regulations_the_secretary_acting_through_the_under_secretary",
      "issue", "necessary_regulations",
      ["adjunct_respect", "purpose_science_plus_technology", "recipient_research_development_demonstration_testing_plus_evaluation_activities_of_fc7959bb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport600
end ce1e8db88

-- Original draft: clause:sha256:b902bedb82d8874c47b792ffaba5113e816c39bb3d8e007052860de7a7a1a6a6
-- 6 U.S.C. § 186 (kernel_status=pass)
namespace ca5adc0e1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subchapter", verb := "shall be construed", complement := "to preclude any Under Secretary of the Department from carrying out research, development, demonstration, or deployment activities, as long as such activities are coordinated through the Under Secretary for Science and Technology", scope := ["(b)"], crossRefs := [] }

theorem shardTransport599 :
    readConstitutive rule = ("Construction Nothing in this subchapter", "shall be construed", "to preclude any Under Secretary of the Department from carrying out research, development, demonstration, or deployment activities, as long as such activities are coordinated through the Under Secretary for Science and Technology", ["(b)"], []) := rfl

#print axioms shardTransport599
end ca5adc0e1

-- Registration of usc:us:6:186 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec186
