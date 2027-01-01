-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060f79b70a4fcf19f8691ac8a0b576f48453c53ecd91708d1e15feefbb124ee8
-- 41 U.S.C. § 1702 (kernel_status=pass)
namespace cc58545e1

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "senior_procurement_executive", conditions := ["actor_qualifier_209be24a94a1", "scope_9c68fe0e2fb0", "scope_be0b40ece2d0", "scope_e65c2ec8c472", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "head",
      "designate", "senior_procurement_executive",
      ["actor_qualifier_209be24a94a1", "scope_9c68fe0e2fb0", "scope_be0b40ece2d0", "scope_e65c2ec8c472", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport132
end cc58545e1

-- Original draft: clause:sha256:4da403806be4e86938b07f88dcbd65cbcf9edb761c29dce82024b9af063862c6
-- 41 U.S.C. § 1702 (kernel_status=pass)
namespace cdfc6d09e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "appoint", object := "alt_designate_a_non_career_employee", conditions := ["actor_qualifier_209be24a94a1", "actor_qualifier_3966532576e3", "object_qualifier_d3317541acfc", "purpose_825d4f28e1eb", "scope_9504460ab2b2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "head",
      "appoint", "alt_designate_a_non_career_employee",
      ["actor_qualifier_209be24a94a1", "actor_qualifier_3966532576e3", "object_qualifier_d3317541acfc", "purpose_825d4f28e1eb", "scope_9504460ab2b2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport130
end cdfc6d09e

-- Original draft: clause:sha256:5a49dd001f11b88520865edaf0303d614324158e73154e4131f555c6e8f0202d
-- 41 U.S.C. § 1702 (kernel_status=pass)
namespace c3d0650a0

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

def rule : CanonicalRule := { modality := "O", actor := "chief_acquisition_officer", action := "advise", object := "plus_assist_the_head", conditions := ["adjunct_management_of_the_agency_s_acquisition_activities", "object_qualifier_of_the_executive_agency_plus_other_agency_officials", "recipient_ensure_thatm_the_mission_of_the_executive_agency_ism_achieved", "scope_2", "scope_advice_plus_assistance"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "chief_acquisition_officer",
      "advise", "plus_assist_the_head",
      ["adjunct_management_of_the_agency_s_acquisition_activities", "object_qualifier_of_the_executive_agency_plus_other_agency_officials", "recipient_ensure_thatm_the_mission_of_the_executive_agency_ism_achieved", "scope_2", "scope_advice_plus_assistance"], [],
      []) := rfl

#print axioms shardTransport131
end c3d0650a0

-- Original draft: clause:sha256:c02590330a8e01eee5757fcf9452e0b255bf5181c5f1c96c58a875b7ee8bdb1e
-- 41 U.S.C. § 1702 (kernel_status=pass)
namespace c2e83e5e3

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

def rule : DefinitionRule := { terms := ["overseas contingency operations"], verb := "means", body := "military operations outside the United States and its territories and possessions that are a contingency operation (as that term is defined in )", scope := ["(d)", "Overseas Contingency Operations Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport133 :
    readDefinition rule = (["overseas contingency operations"], "means", "military operations outside the United States and its territories and possessions that are a contingency operation (as that term is defined in )", ["(d)", "Overseas Contingency Operations Defined .—", "In this section"], []) := rfl

#print axioms shardTransport133
end c2e83e5e3

-- Registration of usc:us:41:1702 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1702
