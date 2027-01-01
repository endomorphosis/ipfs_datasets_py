-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410nn1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f90c475252399a29c94167e733dfc513c206a083a76b709ece082a6bdf7d736
-- 16 U.S.C. § 410nn-1 (kernel_status=pass)
namespace c43d7b938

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

def rule : CanonicalRule := { modality := "P", actor := "fees_despite_any_other_provision", action := "impose", object := "fees", conditions := ["actor_qualifier_c910bc5e41e4", "manner_5a490135e0a3", "purpose_e8d6ad37c96d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5677 :
    readRule rule = ("P", "fees_despite_any_other_provision",
      "impose", "fees",
      ["actor_qualifier_c910bc5e41e4", "manner_5a490135e0a3", "purpose_e8d6ad37c96d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5677
end c43d7b938

-- Original draft: clause:sha256:69d1f4179dd3606ab0b9c412b3cf07549ba5a1e8dfe5dcb83a2fdae393ce7af7
-- 16 U.S.C. § 410nn-1 (kernel_status=pass)
namespace cb601af2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "park", conditions := ["locative_such_manner_asm_will_preserve_plus_perpetuate_knowledge_8733bdfb", "purpose_public_understanding_plus_enjoyment_of_maritime_history", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport5672 :
    readRule rule = ("O", "secretary",
      "manage", "park",
      ["locative_such_manner_asm_will_preserve_plus_perpetuate_knowledge_8733bdfb", "purpose_public_understanding_plus_enjoyment_of_maritime_history", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport5672
end cb601af2e

-- Original draft: clause:sha256:7d6e4049cb1a02159702a24892b6189d7b90fe7ae2fa73e629cc9ef4ed1ca57b
-- 16 U.S.C. § 410nn-1 (kernel_status=pass)
namespace c566059b5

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

def rule : CanonicalRule := { modality := "O", actor := "net_receipts", action := "be_credited", object := "in_accordance_with", conditions := ["adjunct_any_such_lease"], exceptions := [], temporal := [] }

theorem shardTransport5675 :
    readRule rule = ("O", "net_receipts",
      "be_credited", "in_accordance_with",
      ["adjunct_any_such_lease"], [],
      []) := rfl

#print axioms shardTransport5675
end c566059b5

-- Original draft: clause:sha256:96ea689ad13aa60867b482c5e05e6a7bd9255b25810c775f0c5aa636e72b788f
-- 16 U.S.C. § 410nn-1 (kernel_status=pass)
namespace ceaa9cd78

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

def rule : CanonicalRule := { modality := "O", actor := "general_management_plan_inside_2_years_later_establishment", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_the_park_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_99315727", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "purpose_park", "recipient_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5679 :
    readRule rule = ("O", "general_management_plan_inside_2_years_later_establishment",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_the_park_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_99315727", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "purpose_park", "recipient_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5679
end ceaa9cd78

-- Original draft: clause:sha256:b7dae0c5b675e4fa989993c7b4cdbb2438c876e55e26dfc8c551aa561f1328dc
-- 16 U.S.C. § 410nn-1 (kernel_status=pass)
namespace c69415094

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

def rule : CanonicalRule := { modality := "P", actor := "leasing_the_secretary", action := "lease", object := "any_real_alt_personal_property", conditions := ["object_qualifier_including_vessels_plus_heavy_marine_equipment_such_asm_aed106b4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5674 :
    readRule rule = ("P", "leasing_the_secretary",
      "lease", "any_real_alt_personal_property",
      ["object_qualifier_including_vessels_plus_heavy_marine_equipment_such_asm_aed106b4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5674
end c69415094

-- Original draft: clause:sha256:db3c0f10540dbf5bcb464b0278790d6ca491c77137e205c05f33e6bb10c92831
-- 16 U.S.C. § 410nn-1 (kernel_status=pass)
namespace c13553480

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

def rule : CanonicalRule := { modality := "O", actor := "all_receipts", action := "be_credited", object := "in_accordance_with", conditions := ["adjunct_such_fees"], exceptions := [], temporal := [] }

theorem shardTransport5678 :
    readRule rule = ("O", "all_receipts",
      "be_credited", "in_accordance_with",
      ["adjunct_such_fees"], [],
      []) := rfl

#print axioms shardTransport5678
end c13553480

-- Original draft: clause:sha256:e8c134e94d6ceb51afff30e19870166efb51b92d3bbbda62719a20deb381469b
-- 16 U.S.C. § 410nn-1 (kernel_status=pass)
namespace cc5f13338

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_secretary", action := "accept", object := "plus_retain_donations_of_funds_property_alt_services", conditions := ["adjunct_75c49a81e60a", "adjunct_b6c3815a0226", "purpose_d6dda94f9ab4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5673 :
    readRule rule = ("P", "donations_the_secretary",
      "accept", "plus_retain_donations_of_funds_property_alt_services",
      ["adjunct_75c49a81e60a", "adjunct_b6c3815a0226", "purpose_d6dda94f9ab4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5673
end cc5f13338

-- Original draft: clause:sha256:f2fe4b0e85ff38937fcc73767a11eee42c00f708cd13ea06c37dbef448bc9dc9
-- 16 U.S.C. § 410nn-1 (kernel_status=pass)
namespace c1fa1ca5b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "park", conditions := ["adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916_the_act_of_august_21_1935", "purpose_plus_the_national_historic_preservation_act", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5671 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "park",
      ["adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916_the_act_of_august_21_1935", "purpose_plus_the_national_historic_preservation_act", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5671
end c1fa1ca5b

-- Registration of usc:us:16:410nn-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410nn1
