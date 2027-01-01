-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32901ff249773c8a4dbd2bb653345aac1fb60f12d981eafa8374469403cfd6c4
-- 43 U.S.C. § 1737 (kernel_status=pass)
namespace c170b2e2e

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_plus_cooperative_agreements", action := "enter", object := "into_contracts_plus_cooperative_agreements_involving_the_management", conditions := ["condition_provisions_of_applicable_law_the_secretary", "object_qualifier_protection_development_plus_sale_of_public_lands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("P", "contracts_plus_cooperative_agreements",
      "enter", "into_contracts_plus_cooperative_agreements_involving_the_management",
      ["condition_provisions_of_applicable_law_the_secretary", "object_qualifier_protection_development_plus_sale_of_public_lands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1143
end c170b2e2e

-- Original draft: clause:sha256:363c9e4222aa862679d772279268fa786d1e2a9bc9ab64021454a43d6859ffa4
-- 43 U.S.C. § 1737 (kernel_status=pass)
namespace ce47716f8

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

def rule : CanonicalRule := { modality := "P", actor := "investigations", action := "conduct", object := "investigations_studies_plus_experiments", conditions := ["actor_coordination_studies_plus_experiments_the_secretary", "adjunct_his_own_initiative_alt", "adjunct_others_involving_the_management_protection_development_acquisition_plus_0ddc72e0", "locative_cooperation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("P", "investigations",
      "conduct", "investigations_studies_plus_experiments",
      ["actor_coordination_studies_plus_experiments_the_secretary", "adjunct_his_own_initiative_alt", "adjunct_others_involving_the_management_protection_development_acquisition_plus_0ddc72e0", "locative_cooperation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1142
end ce47716f8

-- Original draft: clause:sha256:8c6be5562707acf52b47bf22d64aa6e79abc008e6bcd2fc7de4ed66d1617f273
-- 43 U.S.C. § 1737 (kernel_status=pass)
namespace cf0b027a7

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

def rule : EnumeratedObligationRule := { preamble := "Federal employment status of volunteers Volunteers", verb := "shall not be deemed employees of the United States except for the purposes of", items := ["(1) the tort claims provisions of title 28", "(2) subchapter 1 of chapter 81 of title 5", "(3) claims relating to damage to, or loss of, personal property of a volunteer incident to volunteer service, in which case the provisions of shall apply"], scope := ["(f)"], crossRefs := ["chapter 81", "title 28", "title 5"] }

theorem shardTransport1145 :
    readEnumerated rule = ("Federal employment status of volunteers Volunteers", "shall not be deemed employees of the United States except for the purposes of", ["(1) the tort claims provisions of title 28", "(2) subchapter 1 of chapter 81 of title 5", "(3) claims relating to damage to, or loss of, personal property of a volunteer incident to volunteer service, in which case the provisions of shall apply"], ["(f)"], ["chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport1145
end cf0b027a7

-- Original draft: clause:sha256:f564aaec1ba187cf39cd06d1e9174bffc6d1bade97268b4bd3ccb07e5f323f0d
-- 43 U.S.C. § 1737 (kernel_status=pass)
namespace c46f96ba7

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

def rule : CanonicalRule := { modality := "P", actor := "contributions_plus_donations", action := "accept", object := "contributions_alt_donations", conditions := ["actor_coordination_services_plus_property_the_secretary", "actor_qualifier_of_money", "object_qualifier_of_money_services_plus_property_real_personal_alt_mixed", "purpose_management_protection_development_acquisition_plus_conveying_of_the_fb6661b7", "purpose_such_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("P", "contributions_plus_donations",
      "accept", "contributions_alt_donations",
      ["actor_coordination_services_plus_property_the_secretary", "actor_qualifier_of_money", "object_qualifier_of_money_services_plus_property_real_personal_alt_mixed", "purpose_management_protection_development_acquisition_plus_conveying_of_the_fb6661b7", "purpose_such_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1144
end c46f96ba7

-- Registration of usc:us:43:1737 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1737
