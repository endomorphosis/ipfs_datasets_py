-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bea1fc28954d919bd60704655bac329d4e24f8e3e111976e2678cf1e8c8691c
-- 39 U.S.C. § 403 (kernel_status=pass)
namespace cbb76ba39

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "serve", object := "asm_nearly", conditions := ["object_qualifier_asm_practicable_the_entire_population_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "postal_service",
      "serve", "asm_nearly",
      ["object_qualifier_asm_practicable_the_entire_population_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport489
end cbb76ba39

-- Original draft: clause:sha256:18a039dbacd8fe426dbb957493a052b010879f0cb161ab414cf70ec0c3fa9191
-- 39 U.S.C. § 403 (kernel_status=pass)
namespace cef38d458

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "receive", object := "transmit", conditions := ["locative_plus_like_materials_plus_provide_such_other_services_cc215864", "locative_public_interest", "locative_under_sections_406_plus_411_of_this_title_be050c27", "object_qualifier_plus_deliver_throughout_the_united_states_its_territories_plus_possessions_plus_pursuant", "recipient_arrangements_entered", "recipient_its_functions_plus"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "postal_service",
      "receive", "transmit",
      ["locative_plus_like_materials_plus_provide_such_other_services_cc215864", "locative_public_interest", "locative_under_sections_406_plus_411_of_this_title_be050c27", "object_qualifier_plus_deliver_throughout_the_united_states_its_territories_plus_possessions_plus_pursuant", "recipient_arrangements_entered", "recipient_its_functions_plus"], [],
      []) := rfl

#print axioms shardTransport488
end cef38d458

-- Original draft: clause:sha256:86b4ff74fe228eac714b825cf9e8139fedd06c2c3a9658b46ea7123d4dabfc00
-- 39 U.S.C. § 403 (kernel_status=pass)
namespace c38a45b3a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be the responsibility of the Postal Service", items := ["(1) to maintain an efficient system of collection, sorting, and delivery of the mail nationwide", "(2) to provide types of mail service to meet the needs of different categories of mail and mail users", "(3) to establish and maintain postal facilities of such character and in such locations, that postal patrons throughout the Nation will, consistent with reasonable economies of postal operations, have ready access to essential postal services"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport490 :
    readEnumerated rule = ("It", "shall be the responsibility of the Postal Service", ["(1) to maintain an efficient system of collection, sorting, and delivery of the mail nationwide", "(2) to provide types of mail service to meet the needs of different categories of mail and mail users", "(3) to establish and maintain postal facilities of such character and in such locations, that postal patrons throughout the Nation will, consistent with reasonable economies of postal operations, have ready access to essential postal services"], ["(b)"], []) := rfl

#print axioms shardTransport490
end c38a45b3a

-- Original draft: clause:sha256:e6b8a1ee820529d10ebcf958211bbd0f5e77e1a04f55277c67d8da3d9602ae63
-- 39 U.S.C. § 403 (kernel_status=pass)
namespace c5405a772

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "plan", object := "develop", conditions := ["object_qualifier_promote_plus_provide_adequate_plus_efficient_postal_services_7f97073c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "postal_service",
      "plan", "develop",
      ["object_qualifier_promote_plus_provide_adequate_plus_efficient_postal_services_7f97073c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport487
end c5405a772

-- Registration of usc:us:39:403 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec403
