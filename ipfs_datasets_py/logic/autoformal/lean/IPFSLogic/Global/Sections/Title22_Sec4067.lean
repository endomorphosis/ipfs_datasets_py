-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4067
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8be2d873b5d7fe1d253a22822ffad9da0522e43201e7bc64b95ce324756a4364
-- 22 U.S.C. § 4067 (kernel_status=pass)
namespace c0d195c2a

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

def rule : CanonicalRule := { modality := "O", actor := "civil_service_plus_foreign_service_retirement_systems", action := "be_extended", object := "in_accordance_with_subsection_b", conditions := ["actor_coordination_02981790e9c5", "actor_coordination_3fa190e197f9", "actor_coordination_a22dd2b5c26f", "adjunct_0b84f473fa9c", "locative_736c88b52c61", "locative_d19780b02f12", "recipient_04bf81927f3a", "recipient_7a1a741da4f5", "recipient_81c9b6bf135a", "recipient_8f6903f7e669", "recipient_caaa25974eb8", "recipient_d1dba1360c2d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4617 :
    readRule rule = ("O", "civil_service_plus_foreign_service_retirement_systems",
      "be_extended", "in_accordance_with_subsection_b",
      ["actor_coordination_02981790e9c5", "actor_coordination_3fa190e197f9", "actor_coordination_a22dd2b5c26f", "adjunct_0b84f473fa9c", "locative_736c88b52c61", "locative_d19780b02f12", "recipient_04bf81927f3a", "recipient_7a1a741da4f5", "recipient_81c9b6bf135a", "recipient_8f6903f7e669", "recipient_caaa25974eb8", "recipient_d1dba1360c2d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4617
end c0d195c2a

-- Registration of usc:us:22:4067 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4067
