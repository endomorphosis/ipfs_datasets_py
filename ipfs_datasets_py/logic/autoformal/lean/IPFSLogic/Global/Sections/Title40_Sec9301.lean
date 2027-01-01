-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eaa0594fcaa4acbd0030290b3beca75dd2403ce5ed7ff814fc2d8503b2d8d9cb
-- 40 U.S.C. § 9301 (kernel_status=pass)
namespace c73708c1c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "maintain", object := "plus_administer_theodore_roosevelt_island", conditions := ["actor_qualifier_of_the_national_park_service", "object_qualifier_asm_a_natural_park", "purpose_recreation_plus_enjoyment_of_the_public"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "director",
      "maintain", "plus_administer_theodore_roosevelt_island",
      ["actor_qualifier_of_the_national_park_service", "object_qualifier_asm_a_natural_park", "purpose_recreation_plus_enjoyment_of_the_public"], [],
      []) := rfl

#print axioms shardTransport1424
end c73708c1c

-- Registration of usc:us:40:9301 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9301
