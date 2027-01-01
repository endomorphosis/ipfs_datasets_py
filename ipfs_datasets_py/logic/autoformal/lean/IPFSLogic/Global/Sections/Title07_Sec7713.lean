-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bf7a46ae159436c59253a9884463bf00c119f891584ade45a0873314dd3441
-- 7 U.S.C. § 7713 (kernel_status=pass)
namespace c123eb1c1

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

def rule : CanonicalRule := { modality := "O", actor := "holding_the_secretary", action := "hold", object := "plant", conditions := ["actor_qualifier_of_the_treasury", "adjunct_united_states_alt_b_ism_otherwisem_released", "locative_alt_transit_movement", "manner_secretary_of_agriculture", "object_qualifier_plant_product_biological_control_organism_plant_pest_alt_noxious_weed", "purpose_entry", "purpose_whichm_notification_ism_made_under_paragraph_1_at_the_port_of_entry", "scope_2"], exceptions := [], temporal := ["until_the_plant_plant_product_biological_control_organism_plant_pest_alt_noxious_weed_a_ism_inspected_plus_authorized"] }

theorem shardTransport9620 :
    readRule rule = ("O", "holding_the_secretary",
      "hold", "plant",
      ["actor_qualifier_of_the_treasury", "adjunct_united_states_alt_b_ism_otherwisem_released", "locative_alt_transit_movement", "manner_secretary_of_agriculture", "object_qualifier_plant_product_biological_control_organism_plant_pest_alt_noxious_weed", "purpose_entry", "purpose_whichm_notification_ism_made_under_paragraph_1_at_the_port_of_entry", "scope_2"], [],
      ["until_the_plant_plant_product_biological_control_organism_plant_pest_alt_noxious_weed_a_ism_inspected_plus_authorized"]) := rfl

#print axioms shardTransport9620
end c123eb1c1

-- Original draft: clause:sha256:35a3e74f6ced91fbf0872da674b5291e990c14bda3b083f074ee260b34bbd495
-- 7 U.S.C. § 7713 (kernel_status=pass)
namespace cf229451e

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraphs (1) and (2)", verb := "shall not apply", complement := "to any plant, plant product, biological control organism, plant pest, or noxious weed that is imported from a country or region of a country designated by the Secretary of Agriculture, pursuant to regulations, as exempt from the requirements of such paragraphs", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9621 :
    readConstitutive rule = ("Exceptions Paragraphs (1) and (2)", "shall not apply", "to any plant, plant product, biological control organism, plant pest, or noxious weed that is imported from a country or region of a country designated by the Secretary of Agriculture, pursuant to regulations, as exempt from the requirements of such paragraphs", ["(3)"], []) := rfl

#print axioms shardTransport9621
end cf229451e

-- Original draft: clause:sha256:373ab217431666132d8ca35eb7ae754893b2ddeb5a3c844dc5bb017ef202ec59
-- 7 U.S.C. § 7713 (kernel_status=pass)
namespace ca6cae1b9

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "provide", object := "notification", conditions := ["actor_qualifier_70920fb41fab", "adjunct_1ee1d19f16a0", "cross_reference_24e8a9cb03a9", "locative_c4a1516acd77", "object_qualifier_4249a1a0ce3a", "purpose_f88272990023", "recipient_c150e694c4ef", "scope_8cca9bdc8360", "temporal_a0e3abe5c875", "temporal_bee120ef368c", "temporal_d7aae4dbbf65"], exceptions := [], temporal := [] }

theorem shardTransport9622 :
    readRule rule = ("O", "duty",
      "provide", "notification",
      ["actor_qualifier_70920fb41fab", "adjunct_1ee1d19f16a0", "cross_reference_24e8a9cb03a9", "locative_c4a1516acd77", "object_qualifier_4249a1a0ce3a", "purpose_f88272990023", "recipient_c150e694c4ef", "scope_8cca9bdc8360", "temporal_a0e3abe5c875", "temporal_bee120ef368c", "temporal_d7aae4dbbf65"], [],
      []) := rfl

#print axioms shardTransport9622
end ca6cae1b9

-- Original draft: clause:sha256:ec3deb9acac752d3f9646736be9ed625317550f84bdbf541dd58409abf69d1df
-- 7 U.S.C. § 7713 (kernel_status=pass)
namespace c42f01710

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_secretary_of_the_treasury_1_notification_the_secretary_of_the_treasury", "manner_promptly", "object_qualifier_of_agriculture_of_the_arrival_of_any_plant_6b4e75fb", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9619 :
    readRule rule = ("O", "duty",
      "notify", "secretary",
      ["actor_qualifier_of_secretary_of_the_treasury_1_notification_the_secretary_of_the_treasury", "manner_promptly", "object_qualifier_of_agriculture_of_the_arrival_of_any_plant_6b4e75fb", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9619
end c42f01710

-- Registration of usc:us:7:7713 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7713
