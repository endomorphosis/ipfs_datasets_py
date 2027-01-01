-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ff0257376129489e7b7327ce1f9cf670f612defa73b32b67ad6cc28e774e24d
-- 26 U.S.C. § 6339 (kernel_status=pass)
namespace c97a27be4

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "discharge", object := "such_property", conditions := ["actor_qualifier_of_junior_encumbrances_a_certificate_of_sale_of_c5cdfd19", "adjunct_all_liens_encumbrances_plus_titles_over_whichm_the_a7a98252", "adjunct_respect", "recipient_whichm_the_levy_wasm_made_had_priority", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8626 :
    readRule rule = ("O", "effect",
      "discharge", "such_property",
      ["actor_qualifier_of_junior_encumbrances_a_certificate_of_sale_of_c5cdfd19", "adjunct_all_liens_encumbrances_plus_titles_over_whichm_the_a7a98252", "adjunct_respect", "recipient_whichm_the_levy_wasm_made_had_priority", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8626
end c97a27be4

-- Registration of usc:us:26:6339 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6339
