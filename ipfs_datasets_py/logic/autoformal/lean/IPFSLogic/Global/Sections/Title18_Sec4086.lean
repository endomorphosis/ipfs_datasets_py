-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4086
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e60c0906f0d51886ea5e1195f7acaf72b98397eae272f7b4ce989a2cf12a8081
-- 18 U.S.C. § 4086 (kernel_status=pass)
namespace c7d45bce9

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshals", action := "provide", object := "safe_keeping", conditions := ["object_qualifier_of_any_person_arrested_alt_held_under_authority_615f593a", "recipient_institution", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "united_states_marshals",
      "provide", "safe_keeping",
      ["object_qualifier_of_any_person_arrested_alt_held_under_authority_615f593a", "recipient_institution", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2687
end c7d45bce9

-- Registration of usc:us:18:4086 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4086
