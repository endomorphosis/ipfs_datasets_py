-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f3af761d2085b8000048e510af5b07bbd0e67281c083523adcc8e6104724491
-- 38 U.S.C. § 512 (kernel_status=pass)
namespace cf5fccf38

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

def rule : CanonicalRule := { modality := "O", actor := "redelegations_alt_assignments_all_official_acts_plus_decisions", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_such_officers_plus_employees", "manner_secretary", "object_qualifier_asm_though_performed_alt_rendered", "temporal_inside_the_limitations_of_such_delegations"], exceptions := [], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("O", "redelegations_alt_assignments_all_official_acts_plus_decisions",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_such_officers_plus_employees", "manner_secretary", "object_qualifier_asm_though_performed_alt_rendered", "temporal_inside_the_limitations_of_such_delegations"], [],
      []) := rfl

#print axioms shardTransport3308
end cf5fccf38

-- Registration of usc:us:38:512 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec512
