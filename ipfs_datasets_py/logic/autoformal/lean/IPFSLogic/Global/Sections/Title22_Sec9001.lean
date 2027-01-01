-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:934c457c92050fd1eeaa161bceeee952d02efd2b935b7a29b95db401257b5a8d
-- 22 U.S.C. § 9001 (kernel_status=pass)
namespace c649f6f59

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

def rule : CanonicalRule := { modality := "O", actor := "convention_provides_a_sound_treaty_framework_toward_help_resolve_the_problem", action := "deter", object := "such_wrongful_removals_plus_retentions", conditions := ["actor_qualifier_of_international_abduction_plus_retention_of_children_plus"], exceptions := [], temporal := [] }

theorem shardTransport7085 :
    readRule rule = ("O", "convention_provides_a_sound_treaty_framework_toward_help_resolve_the_problem",
      "deter", "such_wrongful_removals_plus_retentions",
      ["actor_qualifier_of_international_abduction_plus_retention_of_children_plus"], [],
      []) := rfl

#print axioms shardTransport7085
end c649f6f59

-- Registration of usc:us:22:9001 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9001
