-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b2a4845cabf14340cd1342af07c0a0d58958fdb0211b62fdd875e737ec2cb1d
-- 10 U.S.C. § 774 (kernel_status=pass)
namespace c47e373a6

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

def rule : DefinitionRule := { terms := ["religious apparel"], verb := "means", body := "apparel the wearing of which is part of the observance of the religious faith practiced by the member", scope := ["(d)", "Religious Apparel Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport11211 :
    readDefinition rule = (["religious apparel"], "means", "apparel the wearing of which is part of the observance of the religious faith practiced by the member", ["(d)", "Religious Apparel Defined .—", "In this section"], []) := rfl

#print axioms shardTransport11211
end c47e373a6

-- Original draft: clause:sha256:b59d91b373108f185f35633791b2e4fd44f1b2073429b694a51c20ae2d2cfe14
-- 10 U.S.C. § 774 (kernel_status=pass)
namespace cb256ff76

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "wear", object := "item", conditions := ["actor_qualifier_of_the_armed_forces", "object_qualifier_of_religious_apparel_while_wearing_the_uniform_of_79ef0b11", "scope_religious_apparel_wearing_while_in_uniform_a_general_rule"], exceptions := ["exception_exceptm_asm_provided_under_subsection_b"], temporal := [] }

theorem shardTransport11207 :
    readRule rule = ("P", "member",
      "wear", "item",
      ["actor_qualifier_of_the_armed_forces", "object_qualifier_of_religious_apparel_while_wearing_the_uniform_of_79ef0b11", "scope_religious_apparel_wearing_while_in_uniform_a_general_rule"], ["exception_exceptm_asm_provided_under_subsection_b"],
      []) := rfl

#print axioms shardTransport11207
end cb256ff76

-- Original draft: clause:sha256:befc2b576ea0f2e4aed4d7a3852559d96c79e1260a22564badc0820af05f7aac
-- 10 U.S.C. § 774 (kernel_status=pass)
namespace cec8d6bc5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prohibit", object := "wearing_of_an_item_of_religious_apparel_1", conditions := ["adjunct_performance_of_the_member_s_military_duties_alt_2", "adjunct_respect", "condition_secretary_determines_under_regulations", "cross_reference_c_thatm_the_item_of_apparel_ism_non_neat_plus_conservative", "locative_circumstances", "recipient_whichm_the_secretary_determines_thatm_the_wearing_of_the_item_wouldm_interfere", "scope_b", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport11208 :
    readRule rule = ("P", "secretary_concerned",
      "prohibit", "wearing_of_an_item_of_religious_apparel_1",
      ["adjunct_performance_of_the_member_s_military_duties_alt_2", "adjunct_respect", "condition_secretary_determines_under_regulations", "cross_reference_c_thatm_the_item_of_apparel_ism_non_neat_plus_conservative", "locative_circumstances", "recipient_whichm_the_secretary_determines_thatm_the_wearing_of_the_item_wouldm_interfere", "scope_b", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport11208
end cec8d6bc5

-- Original draft: clause:sha256:c668e5ffd208b28e222600d376ba05d0d64fd3af892b892e40cd906ecbc3f516
-- 10 U.S.C. § 774 (kernel_status=pass)
namespace c6eea77d1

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_consistent", object := "with_subsections_a_plus_b", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11210 :
    readRule rule = ("O", "such_regulations",
      "be_consistent", "with_subsections_a_plus_b",
      [], [],
      []) := rfl

#print axioms shardTransport11210
end c6eea77d1

-- Original draft: clause:sha256:f137d07454e3decedb71b723b688988857b393715aec1c98db0185cef9b49099
-- 10 U.S.C. § 774 (kernel_status=pass)
namespace ce4c89a82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations_concerning_the_wearing_of_religious_apparel", conditions := ["manner_members_of_the_armed_forces_under_the_secretary_5fe76911", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport11209 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations_concerning_the_wearing_of_religious_apparel",
      ["manner_members_of_the_armed_forces_under_the_secretary_5fe76911", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport11209
end ce4c89a82

-- Registration of usc:us:10:774 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec774
