-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0642c08519d738efe670249ccfd9191158762c4dbdc0304e9397e731006cd278
-- 7 U.S.C. § 7624 (kernel_status=pass)
namespace c05854bd8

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "rent", object := "toward_the_private_entity_equipment_the_title_of", conditions := ["actor_qualifier_of_secretary_toward_carry_out_a_cooperative_agreement_with_a_private_entity", "actor_qualifier_under_paragraph_1_the_secretary", "manner_federal_government", "object_qualifier_whichm_ism_held", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9488 :
    readRule rule = ("P", "authority",
      "rent", "toward_the_private_entity_equipment_the_title_of",
      ["actor_qualifier_of_secretary_toward_carry_out_a_cooperative_agreement_with_a_private_entity", "actor_qualifier_under_paragraph_1_the_secretary", "manner_federal_government", "object_qualifier_whichm_ism_held", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9488
end c05854bd8

-- Original draft: clause:sha256:1adc3c3d32bbc8d6d45a8d439315381c53c805dcde505a54869e9fccb31d4ce5
-- 7 U.S.C. § 7624 (kernel_status=pass)
namespace c2b5774cf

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "authorize", object := "private_partner_alt_partners", conditions := ["actor_qualifier_of_developed_products_for_the_purpose_of_determining_the_market_potential", "cross_reference_this_section", "purpose_new_biobased_products_produced_at_a_pilot_plant_3fce6e66", "recipient_agreement", "recipient_sell_the_products", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9493 :
    readRule rule = ("O", "sale",
      "authorize", "private_partner_alt_partners",
      ["actor_qualifier_of_developed_products_for_the_purpose_of_determining_the_market_potential", "cross_reference_this_section", "purpose_new_biobased_products_produced_at_a_pilot_plant_3fce6e66", "recipient_agreement", "recipient_sell_the_products", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9493
end c2b5774cf

-- Original draft: clause:sha256:50e28f0b0b98c3a998f92b9a73782914a4612d47eb2aba9a220051ef2b7846b0
-- 7 U.S.C. § 7624 (kernel_status=pass)
namespace c2330ee1b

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

def rule : CanonicalRule := { modality := "P", actor := "source", action := "use", object := "a_funds_appropriated", conditions := ["actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_4581f1d7", "purpose_cooperative_research_plus_development_agreements_under_the_stevenson_59509aa6", "recipient_carry_out_this_section_plus_b_funds_otherwisem_available", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9491 :
    readRule rule = ("P", "source",
      "use", "a_funds_appropriated",
      ["actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_4581f1d7", "purpose_cooperative_research_plus_development_agreements_under_the_stevenson_59509aa6", "recipient_carry_out_this_section_plus_b_funds_otherwisem_available", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9491
end c2330ee1b

-- Original draft: clause:sha256:74b125c448439bdaa616d8e5f272fec30a028057ef290a87ca0c21f50993b5b9
-- 7 U.S.C. § 7624 (kernel_status=pass)
namespace c8be3f0b5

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary", action := "use", object := "funds_referred", conditions := ["locative_paragraph_1_b", "recipient_carry_out_subsection_e", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9492 :
    readRule rule = ("F", "exception_the_secretary",
      "use", "funds_referred",
      ["locative_paragraph_1_b", "recipient_carry_out_subsection_e", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9492
end c8be3f0b5

-- Original draft: clause:sha256:b6b6b4700826eb7a7c593c8a60534fb134dc4374feac5f0fe95960e0a539a72f
-- 7 U.S.C. § 7624 (kernel_status=pass)
namespace cff5a1c2f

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

def rule : CanonicalRule := { modality := "P", actor := "pilot_project_the_secretary_acting_through_the_agricultural_research_service", action := "establish", object := "plus_carry_out_a_pilot_project_under", conditions := ["adjunct_5c45538ba9f1", "adjunct_b873d692767c", "adjunct_f1f6552733bb", "object_qualifier_656b48c27668", "recipient_61fc521a465f", "recipient_9d44420d35e3", "scope_82386a7ffd73", "temporal_b5e31b8ca8c8"], exceptions := [], temporal := [] }

theorem shardTransport9490 :
    readRule rule = ("P", "pilot_project_the_secretary_acting_through_the_agricultural_research_service",
      "establish", "plus_carry_out_a_pilot_project_under",
      ["adjunct_5c45538ba9f1", "adjunct_b873d692767c", "adjunct_f1f6552733bb", "object_qualifier_656b48c27668", "recipient_61fc521a465f", "recipient_9d44420d35e3", "scope_82386a7ffd73", "temporal_b5e31b8ca8c8"], [],
      []) := rfl

#print axioms shardTransport9490
end cff5a1c2f

-- Original draft: clause:sha256:e249b18856add4731330fcc1c39406530e167c51c7ec1e5c0fa2714d6774e3ca
-- 7 U.S.C. § 7624 (kernel_status=pass)
namespace c55642658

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of biobased product activities The Secretary of Agriculture", verb := "shall", items := ["(1) coordinate the research, technical expertise, economic information, and market information resources and activities of the Department to develop, commercialize, and promote the use of biobased products", "(2) solicit input from private sector persons who produce, or are interested in producing, biobased products", "(3) provide a centralized contact point for advice and technical assistance for promising and innovative biobased products", "(4) submit an annual report to Congress describing the coordinated research, marketing, and commercialization activities of the Department relating to biobased products"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9487 :
    readEnumerated rule = ("Coordination of biobased product activities The Secretary of Agriculture", "shall", ["(1) coordinate the research, technical expertise, economic information, and market information resources and activities of the Department to develop, commercialize, and promote the use of biobased products", "(2) solicit input from private sector persons who produce, or are interested in producing, biobased products", "(3) provide a centralized contact point for advice and technical assistance for promising and innovative biobased products", "(4) submit an annual report to Congress describing the coordinated research, marketing, and commercialization activities of the Department relating to biobased products"], ["(b)"], []) := rfl

#print axioms shardTransport9487
end c55642658

-- Original draft: clause:sha256:ea20f637e36688cc1f462802fbc1affa655079d07129426af82a6f6078958135
-- 7 U.S.C. § 7624 (kernel_status=pass)
namespace cda0b6a3b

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_partners_the_following_entities", action := "be_eligible", object := "eligible", conditions := ["adjunct_secretary", "cross_reference_c_1_a_party_thatm_hasm_entered", "cross_reference_section_12", "locative_cooperative_agreement", "locative_cooperative_research_plus_development_agreement", "recipient_enter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9489 :
    readRule rule = ("O", "eligible_partners_the_following_entities",
      "be_eligible", "eligible",
      ["adjunct_secretary", "cross_reference_c_1_a_party_thatm_hasm_entered", "cross_reference_section_12", "locative_cooperative_agreement", "locative_cooperative_research_plus_development_agreement", "recipient_enter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9489
end cda0b6a3b

-- Registration of usc:us:7:7624 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7624
