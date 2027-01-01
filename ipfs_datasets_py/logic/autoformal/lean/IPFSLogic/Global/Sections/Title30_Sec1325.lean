-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f9ca7b069b6eaf59fb91ae2d9beed0e3dd4833143a53e8b114627155cfb163
-- 30 U.S.C. § 1325 (kernel_status=pass)
namespace cb1de398a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["school or department of divinity"], verb := "means", body := "an institution or department or branch of an institution, whose program is specifically for the education of students to prepare them to become ministers of religion or to enter upon some other religious vocation or to prepare them to teach theological subjects", scope := ["For the purpose of this section"], crossRefs := [] }

theorem shardTransport591 :
    readDefinition rule = (["school or department of divinity"], "means", "an institution or department or branch of an institution, whose program is specifically for the education of students to prepare them to become ministers of religion or to enter upon some other religious vocation or to prepare them to teach theological subjects", ["For the purpose of this section"], []) := rfl

#print axioms shardTransport591
end cb1de398a

-- Original draft: clause:sha256:2b575d6641dcbef3d335ce364739b4f13a112bc26d1c7295b05a0d51c15a1b9f
-- 30 U.S.C. § 1325 (kernel_status=pass)
namespace c34434fcf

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

def rule : CanonicalRule := { modality := "F", actor := "fellowship", action := "be_awarded", object := "awarded", conditions := ["purpose_study_at_a_school_alt_department_of_divinity", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("F", "fellowship",
      "be_awarded", "awarded",
      ["purpose_study_at_a_school_alt_department_of_divinity", "unclassified_tail_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport590
end c34434fcf

-- Registration of usc:us:30:1325 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1325
