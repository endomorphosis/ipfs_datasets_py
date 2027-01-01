-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3200
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bac71fa4485bfbe7f97936f9c85dcfb6123d2fa90ac54379704ed49796646e3
-- 42 U.S.C. § 3200 (kernel_status=pass)
namespace c0115bb92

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_regional_director", action := "designate", object := "staff_member", conditions := ["actor_qualifier_of_a_regional_office_of_the_economic_development_administration", "manner_regional_office", "purpose_any_state_served", "recipient_act_asm_a_technical_assistance_liaison", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28143 :
    readRule rule = ("P", "in_general_a_regional_director",
      "designate", "staff_member",
      ["actor_qualifier_of_a_regional_office_of_the_economic_development_administration", "manner_regional_office", "purpose_any_state_served", "recipient_act_asm_a_technical_assistance_liaison", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28143
end c0115bb92

-- Original draft: clause:sha256:5a7f39eb219b630c0a1611b22bcbdd6d0dea13806ccd8debf811175401d8e448
-- 42 U.S.C. § 3200 (kernel_status=pass)
namespace cba2ac42a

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

def rule : EnumeratedObligationRule := { preamble := "Role A Technical Assistance Liaison", verb := "shall", items := ["(1) work in coordination with an Economic Development Representative to provide technical assistance, in addition to technical assistance under , to eligible recipients that are underresourced communities, as determined by the Technical Assistance Liaison, that submit applications for assistance under subchapter II", "(2) at the request of an eligible recipient that submitted an application for assistance under subchapter II, provide technical feedback on unsuccessful grant applications"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport28144 :
    readEnumerated rule = ("Role A Technical Assistance Liaison", "shall", ["(1) work in coordination with an Economic Development Representative to provide technical assistance, in addition to technical assistance under , to eligible recipients that are underresourced communities, as determined by the Technical Assistance Liaison, that submit applications for assistance under subchapter II", "(2) at the request of an eligible recipient that submitted an application for assistance under subchapter II, provide technical feedback on unsuccessful grant applications"], ["(b)"], []) := rfl

#print axioms shardTransport28144
end cba2ac42a

-- Original draft: clause:sha256:72c878239b16eb34c79b3aa0662e6ddad04b968585adfc2e45f0da4d5c1d60a6
-- 42 U.S.C. § 3200 (kernel_status=pass)
namespace c9ea75f3a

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "submit", object := "application", conditions := ["cross_reference_this_chapter", "purpose_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28146 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "submit", "application",
      ["cross_reference_this_chapter", "purpose_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28146
end c9ea75f3a

-- Registration of usc:us:42:3200 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3200
