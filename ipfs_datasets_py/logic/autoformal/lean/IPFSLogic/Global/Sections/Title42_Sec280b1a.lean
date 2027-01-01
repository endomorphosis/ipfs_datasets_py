-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b863dead801db5a4cc0b394821f9f3cf63c8c2511c78be896a8929ed78903c6
-- 42 U.S.C. § 280b-1a (kernel_status=pass)
namespace c7a4b5665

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_activities", action := "carry", object := "out_such_activities", conditions := ["actor_qualifier_thatm_arem_authorized_in_sections_280b_plus_280b_bb528681", "adjunct_director_of_the_centers", "adjunct_respect", "purpose_disease_control_plus_prevention", "recipient_interpersonal_violence", "scope_a"], exceptions := [], temporal := ["within_families_plus_among_acquaintances"] }

theorem shardTransport21213 :
    readRule rule = ("O", "with_respect_toward_activities",
      "carry", "out_such_activities",
      ["actor_qualifier_thatm_arem_authorized_in_sections_280b_plus_280b_bb528681", "adjunct_director_of_the_centers", "adjunct_respect", "purpose_disease_control_plus_prevention", "recipient_interpersonal_violence", "scope_a"], [],
      ["within_families_plus_among_acquaintances"]) := rfl

#print axioms shardTransport21213
end c7a4b5665

-- Original draft: clause:sha256:e2136c48d542c87742d6d16d8174902063751a87f1c7bb819049ed241f6cad4a
-- 42 U.S.C. § 280b-1a (kernel_status=pass)
namespace c6afcdf95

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

def rule : DefinitionRule := { terms := ["interpersonal violence within families and among acquaintances"], verb := "includes", body := "behavior commonly referred to as domestic violence, sexual assault, spousal abuse, woman battering, partner abuse, elder abuse, and acquaintance rape", scope := ["(b)", "For purposes of this part"], crossRefs := [] }

theorem shardTransport21214 :
    readDefinition rule = (["interpersonal violence within families and among acquaintances"], "includes", "behavior commonly referred to as domestic violence, sexual assault, spousal abuse, woman battering, partner abuse, elder abuse, and acquaintance rape", ["(b)", "For purposes of this part"], []) := rfl

#print axioms shardTransport21214
end c6afcdf95

-- Registration of usc:us:42:280b-1a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b1a
