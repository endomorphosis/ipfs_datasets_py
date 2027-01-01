-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00af6dd4c7c9c1361637c6d17919dd202327c762eb9917126ff55f2775981acc
-- 46 U.S.C. § 55111 (kernel_status=pass)
namespace c1ef3eb17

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

def rule : CanonicalRule := { modality := "F", actor := "clearance", action := "be_granted", object := "granted", conditions := ["recipient_vessel"], exceptions := [], temporal := ["until_the_penalties_havem_beenm_paid"] }

theorem shardTransport2238 :
    readRule rule = ("F", "clearance",
      "be_granted", "granted",
      ["recipient_vessel"], [],
      ["until_the_penalties_havem_beenm_paid"]) := rfl

#print axioms shardTransport2238
end c1ef3eb17

-- Original draft: clause:sha256:5337083a9483aa64b145736baffa2704f6578195efef448e87ef817f3b7fb05a
-- 46 U.S.C. § 55111 (kernel_status=pass)
namespace c4e354547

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "do", object := "any_part_of_any_towing", conditions := ["adjunct_477a3130fa7a", "adjunct_54fe90fdb5c5", "locative_32beb53ab589", "locative_af7fbbc08c6a", "manner_8637bfd77b6f", "object_qualifier_4249a1a0ce3a", "purpose_a65df06ef2d1", "purpose_ba4948143f4e", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := ["exception_2c64174b804b", "exception_7ba6bb511fb2", "exception_98d9f5e86d98", "exception_f43ce9c5988d"], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("F", "vessel",
      "do", "any_part_of_any_towing",
      ["adjunct_477a3130fa7a", "adjunct_54fe90fdb5c5", "locative_32beb53ab589", "locative_af7fbbc08c6a", "manner_8637bfd77b6f", "object_qualifier_4249a1a0ce3a", "purpose_a65df06ef2d1", "purpose_ba4948143f4e", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], ["exception_2c64174b804b", "exception_7ba6bb511fb2", "exception_98d9f5e86d98", "exception_f43ce9c5988d"],
      []) := rfl

#print axioms shardTransport2236
end c4e354547

-- Original draft: clause:sha256:79f80089ca577e693c3259377e215ac6df8e54b0667e8f9201a3552e69ecfbf7
-- 46 U.S.C. § 55111 (kernel_status=pass)
namespace c4ec13541

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["The owner and master of a vessel towing another vessel in violation of this section are each liable for a penalty of at least $350", "but not more than $1,100"], joiner := "", scope := ["(c)", "Penalties .—", "(1)", "Owner and master .—"], crossRefs := ["this section"] }

theorem shardTransport2237 :
    readFeeSchedule rule = (["The owner and master of a vessel towing another vessel in violation of this section are each liable for a penalty of at least $350", "but not more than $1,100"], "", ["(c)", "Penalties .—", "(1)", "Owner and master .—"], ["this section"]) := rfl

#print axioms shardTransport2237
end c4ec13541

-- Registration of usc:us:46:55111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55111
