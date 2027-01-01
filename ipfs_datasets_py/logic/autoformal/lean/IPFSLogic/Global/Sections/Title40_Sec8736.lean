-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:464162415b34506de9d85072fa4f9ea87572b82d098f2334fc57150d5c7d825c
-- 40 U.S.C. § 8736 (kernel_status=pass)
namespace ce0afdcb6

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

def rule : CanonicalRule := { modality := "P", actor := "mayor", action := "execute", object := "deeds_of_conveyance", conditions := ["actor_qualifier_of_the_district_of_columbia", "purpose_real_estate_sold_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("P", "mayor",
      "execute", "deeds_of_conveyance",
      ["actor_qualifier_of_the_district_of_columbia", "purpose_real_estate_sold_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1369
end ce0afdcb6

-- Original draft: clause:sha256:71646416facd00cb1ee9e3fb210267a1ddcebec535529d6ff47d9676ffba4cd0
-- 40 U.S.C. § 8736 (kernel_status=pass)
namespace c7788d77f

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

def rule : CanonicalRule := { modality := "O", actor := "deeds", action := "contain", object := "full_description_of_the_land_sold", conditions := ["manner_law", "object_qualifier_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "deeds",
      "contain", "full_description_of_the_land_sold",
      ["manner_law", "object_qualifier_asm_required"], [],
      []) := rfl

#print axioms shardTransport1370
end c7788d77f

-- Registration of usc:us:40:8736 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8736
