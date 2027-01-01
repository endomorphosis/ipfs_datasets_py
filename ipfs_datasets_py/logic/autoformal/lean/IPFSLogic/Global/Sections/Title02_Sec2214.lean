-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0161b6e3e3f84e41e98921d3d3f8685be2201c09381dccd546c0a7a92fac808f
-- 2 U.S.C. § 2214 (kernel_status=pass)
namespace c4c3cb11c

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

def rule : EnumeratedObligationRule := { preamble := "In general The Architect of the Capitol", verb := "shall", items := ["(1) upon recommendation of the Chief Executive Officer, appoint an assistant who shall perform the responsibilities of the Chief Executive Officer during the absence or disability of the Chief Executive Officer, or during a vacancy in the position of the Chief Executive Officer", "(2) notwithstanding , fix the rate of basic pay for the position of the assistant appointed under subparagraph (A) at a rate not to exceed the highest total rate of pay for the Senior Executive Service under subchapter VIII of chapter 53 of title 5 for the locality involved"], scope := ["(a)"], crossRefs := ["chapter 53", "title 5"] }

theorem shardTransport1175 :
    readEnumerated rule = ("In general The Architect of the Capitol", "shall", ["(1) upon recommendation of the Chief Executive Officer, appoint an assistant who shall perform the responsibilities of the Chief Executive Officer during the absence or disability of the Chief Executive Officer, or during a vacancy in the position of the Chief Executive Officer", "(2) notwithstanding , fix the rate of basic pay for the position of the assistant appointed under subparagraph (A) at a rate not to exceed the highest total rate of pay for the Senior Executive Service under subchapter VIII of chapter 53 of title 5 for the locality involved"], ["(a)"], ["chapter 53", "title 5"]) := rfl

#print axioms shardTransport1175
end c4c3cb11c

-- Original draft: clause:sha256:6f909ceca7c82065ad15623c68b8144e616487eed8e30c42d071eb7342e96a3a
-- 2 U.S.C. § 2214 (kernel_status=pass)
namespace c215af1de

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "be_the", object := "first_assistant_chief_executive_officer", conditions := ["actor_qualifier_whomarker_serves_asm_the_assistant_under_asm_of_october_20_2008", "cross_reference_this_section", "manner_architect", "purpose_current_assistant_chief_executive_officer_1_appointment_the_individual", "purpose_visitor_services_appointed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "transition",
      "be_the", "first_assistant_chief_executive_officer",
      ["actor_qualifier_whomarker_serves_asm_the_assistant_under_asm_of_october_20_2008", "cross_reference_this_section", "manner_architect", "purpose_current_assistant_chief_executive_officer_1_appointment_the_individual", "purpose_visitor_services_appointed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1176
end c215af1de

-- Registration of usc:us:2:2214 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2214
