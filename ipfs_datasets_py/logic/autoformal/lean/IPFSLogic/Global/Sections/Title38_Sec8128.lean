-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c9a9834181b00a64121320b8395b430163bd2952532a6cf7a3a81525ae73199
-- 38 U.S.C. § 8128 (kernel_status=pass)
namespace cf4b7a5ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["condition_such_business_concern_also_meets_the_requirements_of_thatm_contracting_preference", "manner_veterans", "recipient_small_business_concern_owned_plus_controlled", "scope_a", "scope_contracting_priority", "unclassified_prefix_in_procuring_goods_plus_services_pursuant_toward_a_ca0564ad"], exceptions := [], temporal := [] }

theorem shardTransport5186 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["condition_such_business_concern_also_meets_the_requirements_of_thatm_contracting_preference", "manner_veterans", "recipient_small_business_concern_owned_plus_controlled", "scope_a", "scope_contracting_priority", "unclassified_prefix_in_procuring_goods_plus_services_pursuant_toward_a_ca0564ad"], [],
      []) := rfl

#print axioms shardTransport5186
end cf4b7a5ce

-- Original draft: clause:sha256:ae4798c5eab015bf202bedc2e69936764d2576137cb63310e709346b7fefaa9b
-- 38 U.S.C. § 8128 (kernel_status=pass)
namespace cc1c71f5a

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

def rule : DefinitionRule := { terms := ["small business concern owned and controlled by veterans"], verb := "means", body := "a small business concern that is included in the small business database maintained by the Administrator of the Small Business Administration under section 36 of the Small Business Act", scope := ["(b)", "Definition .—", "For purposes of this section"], crossRefs := ["section 36"] }

theorem shardTransport5187 :
    readDefinition rule = (["small business concern owned and controlled by veterans"], "means", "a small business concern that is included in the small business database maintained by the Administrator of the Small Business Administration under section 36 of the Small Business Act", ["(b)", "Definition .—", "For purposes of this section"], ["section 36"]) := rfl

#print axioms shardTransport5187
end cc1c71f5a

-- Registration of usc:us:38:8128 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8128
