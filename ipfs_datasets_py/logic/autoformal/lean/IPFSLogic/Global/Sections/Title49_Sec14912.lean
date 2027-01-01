-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37061512006f15477811104551042af1803b189ca390c2e8bf3aed8a10ab4712
-- 49 U.S.C. § 14912 (kernel_status=pass)
namespace ce282fccd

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

def rule : DefinitionRule := { terms := ["weight-bumping"], verb := "means", body := "the knowing and willful making or securing of a fraudulent weight on a shipment of household goods which is subject to jurisdiction under subchapter I or III of chapter 135", scope := ["(a)", "Weight-Bumping Defined .—", "For the purposes of this section"], crossRefs := ["chapter 135"] }

theorem shardTransport1442 :
    readDefinition rule = (["weight-bumping"], "means", "the knowing and willful making or securing of a fraudulent weight on a shipment of household goods which is subject to jurisdiction under subchapter I or III of chapter 135", ["(a)", "Weight-Bumping Defined .—", "For the purposes of this section"], ["chapter 135"]) := rfl

#print axioms shardTransport1442
end ce282fccd

-- Original draft: clause:sha256:93d254880a6bcbe3360de95a87ecca9d6f7ba5a68f9e14ba1b29bc5d03e624c0
-- 49 U.S.C. § 14912 (kernel_status=pass)
namespace c3ab0985c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_2_years", conditions := ["actor_qualifier_hasm_beenm_found_toward_havem_committed_weight_bumping", "object_qualifier_alt_both", "scope_b", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_2_years",
      ["actor_qualifier_hasm_beenm_found_toward_havem_committed_weight_bumping", "object_qualifier_alt_both", "scope_b", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport1443
end c3ab0985c

-- Registration of usc:us:49:14912 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14912
