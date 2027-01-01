-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b99a68d46cc443025d68e5d28cb6e4ecbe9ef7c3ad881ea656f0b299e95f04eb
-- 18 U.S.C. § 3117 (kernel_status=pass)
namespace c072df883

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

def rule : CanonicalRule := { modality := "P", actor := "such_order", action := "authorize", object := "use_of", conditions := ["condition_cond_a_court_ism_empowered_toward_issue_a_31991dc3", "condition_device_ism_installed", "condition_device_ism_installed_in_thatm_jurisdiction", "locative_thatm_jurisdiction", "object_qualifier_thatm_device", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_court_plus_outside_thatm_jurisdiction"] }

theorem shardTransport1632 :
    readRule rule = ("P", "such_order",
      "authorize", "use_of",
      ["condition_cond_a_court_ism_empowered_toward_issue_a_31991dc3", "condition_device_ism_installed", "condition_device_ism_installed_in_thatm_jurisdiction", "locative_thatm_jurisdiction", "object_qualifier_thatm_device", "scope_a", "scope_in_general"], [],
      ["within_the_jurisdiction_of_the_court_plus_outside_thatm_jurisdiction"]) := rfl

#print axioms shardTransport1632
end c072df883

-- Original draft: clause:sha256:ef47733a82c3966909fea6389ae77c0e953d86657e21111d2f8a7b59444f6a15
-- 18 U.S.C. § 3117 (kernel_status=pass)
namespace c4ff3491e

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

def rule : DefinitionRule := { terms := ["tracking device"], verb := "means", body := "an electronic or mechanical device which permits the tracking of the movement of a person or object", scope := ["(b)", "Definition .—", "As used in this section"], crossRefs := [] }

theorem shardTransport1633 :
    readDefinition rule = (["tracking device"], "means", "an electronic or mechanical device which permits the tracking of the movement of a person or object", ["(b)", "Definition .—", "As used in this section"], []) := rfl

#print axioms shardTransport1633
end c4ff3491e

-- Registration of usc:us:18:3117 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3117
