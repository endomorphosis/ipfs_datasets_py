-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec28k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6bd6e8c0d2c4cb54922653254f4bb0c4ea1f3e09fc74dcf74a28a5737a926cc
-- 30 U.S.C. § 28k (kernel_status=pass)
namespace c91468e49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "rules_plus_regulations", conditions := ["actor_qualifier_of_the_interior", "recipient_28k_of_this_title_asm_soon_asm_practicable", "recipient_carry_out_the_terms_plus_conditions_of_sections_28f"], exceptions := [], temporal := ["after_august_10_1993"] }

theorem shardTransport1338 :
    readRule rule = ("O", "secretary",
      "promulgate", "rules_plus_regulations",
      ["actor_qualifier_of_the_interior", "recipient_28k_of_this_title_asm_soon_asm_practicable", "recipient_carry_out_the_terms_plus_conditions_of_sections_28f"], [],
      ["after_august_10_1993"]) := rfl

#print axioms shardTransport1338
end c91468e49

-- Registration of usc:us:30:28k is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec28k
