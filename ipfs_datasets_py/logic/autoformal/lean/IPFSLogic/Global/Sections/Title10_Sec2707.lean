-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa6514c68b6b426cdc5bc084a066e8d1296ea78582f32d3b32876ce9b39c4af
-- 10 U.S.C. § 2707 (kernel_status=pass)
namespace c5d81fdb9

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized", action := "be_the", object := "source_of_funds", conditions := ["condition_only", "cross_reference_this_section", "locative_account_established", "manner_by", "purpose_deposit", "recipient_conduct_an_environmental_restoration_project", "scope_c", "scope_source_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport6532 :
    readRule rule = ("O", "funds_authorized",
      "be_the", "source_of_funds",
      ["condition_only", "cross_reference_this_section", "locative_account_established", "manner_by", "purpose_deposit", "recipient_conduct_an_environmental_restoration_project", "scope_c", "scope_source_of_funds"], [],
      []) := rfl

#print axioms shardTransport6532
end c5d81fdb9

-- Original draft: clause:sha256:95efaecf8e12c9d78c680f6795577ae95c7942f1990df4d289a765a84930ce06
-- 10 U.S.C. § 2707 (kernel_status=pass)
namespace cc6b8194c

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

def rule : DefinitionRule := { terms := ["environmental restoration project"], verb := "includes", body := "any construction, development, conversion, or extension of a structure, or installation of equipment, in direct support of a response", scope := ["(d)", "Environmental Restoration Project Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport6533 :
    readDefinition rule = (["environmental restoration project"], "includes", "any construction, development, conversion, or extension of a structure, or installation of equipment, in direct support of a response", ["(d)", "Environmental Restoration Project Defined .—", "In this section"], []) := rfl

#print axioms shardTransport6533
end cc6b8194c

-- Original draft: clause:sha256:9857ae05bb6b0b2ff394f8cddec171ceda79f01f38ae5d35d41a442ff302f8de
-- 10 U.S.C. § 2707 (kernel_status=pass)
namespace c863872dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_an_environmental_restoration_project", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "condition_thatm_secretary_determines_thatm_the_project_ism_necessary", "condition_thatm_secretary_determines_thatm_the_project_ism_necessary_ef5c61c0", "cross_reference_this_chapter", "recipient_carry_out_a_response", "scope_a", "scope_environmental_restoration_projects_authorized"], exceptions := [], temporal := [] }

theorem shardTransport6531 :
    readRule rule = ("P", "secretary",
      "carry", "out_an_environmental_restoration_project",
      ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "condition_thatm_secretary_determines_thatm_the_project_ism_necessary", "condition_thatm_secretary_determines_thatm_the_project_ism_necessary_ef5c61c0", "cross_reference_this_chapter", "recipient_carry_out_a_response", "scope_a", "scope_environmental_restoration_projects_authorized"], [],
      []) := rfl

#print axioms shardTransport6531
end c863872dc

-- Registration of usc:us:10:2707 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2707
