-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a5bedc3ad52df90503adc683f314a75eae2ad395f71118cefd184d876e2554f
-- 16 U.S.C. § 1286 (kernel_status=pass)
namespace c9586326e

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_secretary", action := "treat", object := "acquisition_of_fee_title", conditions := ["adjunct_reservation_of_regular_existing_uses", "purpose_purposes_of_this_chapter", "recipient_owner_asm_a_scenic_easement", "scope_for_any_designated_wild_plus_scenic_river"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "appropriate_secretary",
      "treat", "acquisition_of_fee_title",
      ["adjunct_reservation_of_regular_existing_uses", "purpose_purposes_of_this_chapter", "recipient_owner_asm_a_scenic_easement", "scope_for_any_designated_wild_plus_scenic_river"], [],
      []) := rfl

#print axioms shardTransport633
end c9586326e

-- Original draft: clause:sha256:b4a2318adee60a4973c3a7e872eb828bf48c0e50aad73bc80932c5daf841a331
-- 16 U.S.C. § 1286 (kernel_status=pass)
namespace c7f110bb0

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

def rule : DefinitionRule := { terms := ["Scenic easement"], verb := "means", body := "the right to control the use of land (including the air space above such land) within the authorized boundaries of a component of the wild and scenic rivers system, for the purpose of protecting the natural qualities of a designated wild, scenic or recreational river area, but such control shall not affect, without the owner’s consent, any regular use exercised prior to the acquisition of the easement", scope := ["(c)"], crossRefs := [] }

theorem shardTransport632 :
    readDefinition rule = (["Scenic easement"], "means", "the right to control the use of land (including the air space above such land) within the authorized boundaries of a component of the wild and scenic rivers system, for the purpose of protecting the natural qualities of a designated wild, scenic or recreational river area, but such control shall not affect, without the owner’s consent, any regular use exercised prior to the acquisition of the easement", ["(c)"], []) := rfl

#print axioms shardTransport632
end c7f110bb0

-- Original draft: clause:sha256:e45422045187772e65ebd08e38e1e9831de1c7cce8c30178b1565a69e4b58a7a
-- 16 U.S.C. § 1286 (kernel_status=pass)
namespace c69bbbf90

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

def rule : CanonicalRule := { modality := "F", actor := "such_an_acquisition", action := "constitute", object := "fee_title_ownership", conditions := ["purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("F", "such_an_acquisition",
      "constitute", "fee_title_ownership",
      ["purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport634
end c69bbbf90

-- Original draft: clause:sha256:f03749b45b5089161a1fcb0767744f0eb01e705b2f19eb2ede1c632f9bfadfa9
-- 16 U.S.C. § 1286 (kernel_status=pass)
namespace c2ddc5e50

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

def rule : DefinitionRule := { terms := ["River"], verb := "means", body := "a flowing body of water or estuary or a section, portion, or tributary thereof, including rivers, streams, creeks, runs, kills, rills, and small lakes", scope := ["As used in this chapter, the term—", "(a)"], crossRefs := [] }

theorem shardTransport631 :
    readDefinition rule = (["River"], "means", "a flowing body of water or estuary or a section, portion, or tributary thereof, including rivers, streams, creeks, runs, kills, rills, and small lakes", ["As used in this chapter, the term—", "(a)"], []) := rfl

#print axioms shardTransport631
end c2ddc5e50

-- Registration of usc:us:16:1286 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1286
