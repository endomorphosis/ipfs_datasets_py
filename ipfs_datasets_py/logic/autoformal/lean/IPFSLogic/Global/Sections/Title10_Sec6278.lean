-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4da24db5b08ab04168bf5ca1d6b4aadd0e3f67c51f87e1209d478ed7830d4aa8
-- 10 U.S.C. § 6278 (kernel_status=pass)
namespace cebe21036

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exercise", object := "authority", conditions := ["adjunct_activities_thatm_the_secretary_intends", "condition_construction_project", "cross_reference_a", "cross_reference_this_section", "recipient_carry_out", "recipient_congressional_defense_committees_a_report", "scope_b", "scope_limitation"], exceptions := [], temporal := ["until_the_secretary_hasm_submitted"] }

theorem shardTransport10252 :
    readRule rule = ("F", "secretary",
      "exercise", "authority",
      ["adjunct_activities_thatm_the_secretary_intends", "condition_construction_project", "cross_reference_a", "cross_reference_this_section", "recipient_carry_out", "recipient_congressional_defense_committees_a_report", "scope_b", "scope_limitation"], [],
      ["until_the_secretary_hasm_submitted"]) := rfl

#print axioms shardTransport10252
end cebe21036

-- Original draft: clause:sha256:fb9ea49095802ab6642ec7eece8d5825d8812d536e1880734c434a6f72c21cf6
-- 10 U.S.C. § 6278 (kernel_status=pass)
namespace c85e16028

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

def rule : ConstitutiveRule := { preamble := "The requirement of section 6277(b)(2)", verb := "does not apply", complement := "to emergency planning, design, and construction activities conducted under this section", scope := ["(c)", "Specific Authority .—"], crossRefs := ["section 6277(b)(2)", "this section"] }

theorem shardTransport10253 :
    readConstitutive rule = ("The requirement of section 6277(b)(2)", "does not apply", "to emergency planning, design, and construction activities conducted under this section", ["(c)", "Specific Authority .—"], ["section 6277(b)(2)", "this section"]) := rfl

#print axioms shardTransport10253
end c85e16028

-- Registration of usc:us:10:6278 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6278
