-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:560fefd6faafb871633f33f78d04737ea4cc386a93f972032c1c607fa6abc803
-- 42 U.S.C. § 1397j-1 (kernel_status=pass)
namespace cd969b7f8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this division", verb := "shall be construed", complement := "to interfere with or abridge an elder’s right to practice his or her religion through reliance on prayer alone for healing when this choice— (1) is contemporaneously expressed, either orally or in writing, with respect to a specific illness or injury which the elder has at the time of the decision by an elder who is competent at the time of the decision; (2) is previously set forth in a living will, health care proxy, or other advance directive document that is validly executed and applied under State law; or (3) may be unambiguously deduced from the elder’s life history", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10794 :
    readConstitutive rule = ("Rule of construction Nothing in this division", "shall be construed", "to interfere with or abridge an elder’s right to practice his or her religion through reliance on prayer alone for healing when this choice— (1) is contemporaneously expressed, either orally or in writing, with respect to a specific illness or injury which the elder has at the time of the decision by an elder who is competent at the time of the decision; (2) is previously set forth in a living will, health care proxy, or other advance directive document that is validly executed and applied under State law; or (3) may be unambiguously deduced from the elder’s life history", ["(b)"], []) := rfl

#print axioms shardTransport10794
end cd969b7f8

-- Original draft: clause:sha256:e3ddda7541cf8dd3d0d8c842e110f4e401f82ad03eed18449b926a6b5a371c43
-- 42 U.S.C. § 1397j-1 (kernel_status=pass)
namespace c9bf43564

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "ensure", object := "protection_of_individual_health_privacy_consistent", conditions := ["actor_qualifier_of_privacy_in_pursuing_activities", "actor_qualifier_under_this_division_the_secretary", "adjunct_regulations_promulgated", "cross_reference_section_264_c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10793 :
    readRule rule = ("O", "protection",
      "ensure", "protection_of_individual_health_privacy_consistent",
      ["actor_qualifier_of_privacy_in_pursuing_activities", "actor_qualifier_under_this_division_the_secretary", "adjunct_regulations_promulgated", "cross_reference_section_264_c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10793
end c9bf43564

-- Registration of usc:us:42:1397j-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397j1
