-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460dd1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:565e8aa4d9efca124fb9e5c2923434f8fa5f5b74626b0e94a3297e8daaea7600
-- 16 U.S.C. § 460dd-1 (kernel_status=pass)
namespace c669c4ba2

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "acquire", object := "lands_plus_interests", conditions := ["actor_qualifier_of_secretary_donation_alt_exchange_of_state_lands_321443a5", "locative_lands", "manner_donation_purchase_alt_exchange", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7243 :
    readRule rule = ("P", "authority",
      "acquire", "lands_plus_interests",
      ["actor_qualifier_of_secretary_donation_alt_exchange_of_state_lands_321443a5", "locative_lands", "manner_donation_purchase_alt_exchange", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7243
end c669c4ba2

-- Original draft: clause:sha256:59c61025471f3cda34599ac7da5dd1449374a9b7bf816ba6a22b2fd62a555172
-- 16 U.S.C. § 460dd-1 (kernel_status=pass)
namespace c5bf8477c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Navajo Indian Tribe and Tribal Council reserved mineral and land use rights unaffected Nothing in this subchapter", verb := "shall be construed", complement := "to affect the mineral rights reserved to the Navajo Indian Tribe under ( ), or the rights reserved to the Navajo Indian Tribal Council in said section 2 with respect to the use of the lands there described under the heading “ Parcel B ”", scope := ["(b)"], crossRefs := ["section 2"] }

theorem shardTransport7246 :
    readConstitutive rule = ("Navajo Indian Tribe and Tribal Council reserved mineral and land use rights unaffected Nothing in this subchapter", "shall be construed", "to affect the mineral rights reserved to the Navajo Indian Tribe under ( ), or the rights reserved to the Navajo Indian Tribal Council in said section 2 with respect to the use of the lands there described under the heading “ Parcel B ”", ["(b)"], ["section 2"]) := rfl

#print axioms shardTransport7246
end c5bf8477c

-- Original draft: clause:sha256:af4cc50d2e0ff9b6695a1d16506d6253ab64f059185dfd736c60212bdd53642d
-- 16 U.S.C. § 460dd-1 (kernel_status=pass)
namespace caa65414f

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

def rule : CanonicalRule := { modality := "P", actor := "any_lands_owned_by_the_states", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_utah_alt_arizona_alt_any_state_political_subdivisions_thereof", "condition_only", "manner_donation_alt_exchange"], exceptions := [], temporal := [] }

theorem shardTransport7244 :
    readRule rule = ("P", "any_lands_owned_by_the_states",
      "be_acquired", "acquired",
      ["actor_qualifier_of_utah_alt_arizona_alt_any_state_political_subdivisions_thereof", "condition_only", "manner_donation_alt_exchange"], [],
      []) := rfl

#print axioms shardTransport7244
end caa65414f

-- Original draft: clause:sha256:cb9492d0eab3ad50914c4cb861ee3ecfa79ff8eb33e792c85116fdea9d021997
-- 16 U.S.C. § 460dd-1 (kernel_status=pass)
namespace cf65e0224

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

def rule : CanonicalRule := { modality := "F", actor := "lands_held", action := "be_acquired", object := "exceptm", conditions := ["adjunct_concurrence_of_the_tribal_council", "locative_trust", "purpose_any_indian_tribe"], exceptions := [], temporal := [] }

theorem shardTransport7245 :
    readRule rule = ("F", "lands_held",
      "be_acquired", "exceptm",
      ["adjunct_concurrence_of_the_tribal_council", "locative_trust", "purpose_any_indian_tribe"], [],
      []) := rfl

#print axioms shardTransport7245
end cf65e0224

-- Registration of usc:us:16:460dd-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460dd1
