-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f686371103d4e9c681c6d07c8a8032597052951fe5e44a78df7553f5d7876e8f
-- 42 U.S.C. § 14301 (kernel_status=pass)
namespace cdcd00817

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

def rule : CanonicalRule := { modality := "O", actor := "phase_out_the_use", action := "significantly", object := "benefit_programs", conditions := ["actor_coordination_183da1ae0b78", "actor_coordination_8adcdc9ce83e", "actor_qualifier_f446ff266ea6", "locative_159698591fac", "locative_95e4bfb9d30b", "purpose_74d5ef70d091", "purpose_bf6cf9b0106f", "purpose_d9be5d013cfc", "recipient_0773c28ff371", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_50f9f41007de", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport10941 :
    readRule rule = ("O", "phase_out_the_use",
      "significantly", "benefit_programs",
      ["actor_coordination_183da1ae0b78", "actor_coordination_8adcdc9ce83e", "actor_qualifier_f446ff266ea6", "locative_159698591fac", "locative_95e4bfb9d30b", "purpose_74d5ef70d091", "purpose_bf6cf9b0106f", "purpose_d9be5d013cfc", "recipient_0773c28ff371", "recipient_bd2550ce62aa", "scope_2e5b320c4307", "scope_50f9f41007de", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport10941
end cdcd00817

-- Registration of usc:us:42:14301 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14301
