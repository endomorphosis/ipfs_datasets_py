-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1423c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:724a4dc1f253244dfa0263d2ecfb518c147c9f3fcd42f5f44fad9852edb08a1f
-- 16 U.S.C. § 1423c (kernel_status=pass)
namespace ccf8fcf9e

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

def rule : EnumeratedObligationRule := { preamble := "Delegation To be eligible for the management authority described in subsection (a), the Alaska Nanuuq Commission", verb := "shall", items := ["(1) enter into a cooperative agreement with the Secretary under for the conservation of polar bears", "(2) meaningfully monitor compliance with this subchapter and the Agreement by Alaska Natives", "(3) administer its co-management program for polar bears in accordance with— (A) this subchapter", "(B) the Agreement"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1163 :
    readEnumerated rule = ("Delegation To be eligible for the management authority described in subsection (a), the Alaska Nanuuq Commission", "shall", ["(1) enter into a cooperative agreement with the Secretary under for the conservation of polar bears", "(2) meaningfully monitor compliance with this subchapter and the Agreement by Alaska Natives", "(3) administer its co-management program for polar bears in accordance with— (A) this subchapter", "(B) the Agreement"], ["(b)"], []) := rfl

#print axioms shardTransport1163
end ccf8fcf9e

-- Original draft: clause:sha256:93157c7322a5b5db0d065fbddb896b0dd6ff09bd8935da45478685f30fded18b
-- 16 U.S.C. § 1423c (kernel_status=pass)
namespace c5382756a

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "share", object := "authority_under_this_subchapter", conditions := ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service", "adjunct_alaska_nanuuq_commission", "condition_in_general_the_secretary_acting_through", "condition_such_commission_ism_eligible_under_subsection_b", "purpose_management_of_the_taking_of_polar_bears", "purpose_subsistence_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("P", "director",
      "share", "authority_under_this_subchapter",
      ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service", "adjunct_alaska_nanuuq_commission", "condition_in_general_the_secretary_acting_through", "condition_such_commission_ism_eligible_under_subsection_b", "purpose_management_of_the_taking_of_polar_bears", "purpose_subsistence_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1162
end c5382756a

-- Registration of usc:us:16:1423c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1423c
