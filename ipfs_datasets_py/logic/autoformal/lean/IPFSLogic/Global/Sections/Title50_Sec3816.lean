-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12706651eecafd94b08153937841bfc715c1197be9a32e72efccf15155f0f874
-- 50 U.S.C. § 3816 (kernel_status=pass)
namespace c1f96dc88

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

def rule : DefinitionRule := { terms := ["Government agency"], verb := "means", body := "any department, agency, independent establishment, or corporation in the Executive branch of the United States Government", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2662 :
    readDefinition rule = (["Government agency"], "means", "any department, agency, independent establishment, or corporation in the Executive branch of the United States Government", ["(B)"], []) := rfl

#print axioms shardTransport2662
end c1f96dc88

-- Original draft: clause:sha256:2e27d567c7fb9e7f9b4548e8fa5c77ea608352dc1669c2088c14c29a19f0e7c4
-- 50 U.S.C. § 3816 (kernel_status=pass)
namespace cf5de8442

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

def rule : CanonicalRule := { modality := "O", actor := "business_enterprise", action := "be_determined", object := "determined", conditions := ["condition_21f52d0c7db4", "condition_aff89818bf3e", "locative_2ad4f54d033c", "locative_d04ae826a126", "recipient_ede2074d0123", "scope_6e74d2650bcd"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("O", "business_enterprise",
      "be_determined", "determined",
      ["condition_21f52d0c7db4", "condition_aff89818bf3e", "locative_2ad4f54d033c", "locative_d04ae826a126", "recipient_ede2074d0123", "scope_6e74d2650bcd"], [],
      []) := rfl

#print axioms shardTransport2659
end cf5de8442

-- Original draft: clause:sha256:3ec2535d097861d7c62cfc2132ea143810596c2a94925cbcc22947548ea92f0d
-- 50 U.S.C. § 3816 (kernel_status=pass)
namespace c0d782684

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_with_whommarker_an_order_ism_placed_pursuant_toward_the_provisions", action := "be_advised", object := "such_order", conditions := ["actor_qualifier_of_this_section", "object_qualifier_ism_placed_pursuant", "recipient_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "any_person_with_whommarker_an_order_ism_placed_pursuant_toward_the_provisions",
      "be_advised", "such_order",
      ["actor_qualifier_of_this_section", "object_qualifier_ism_placed_pursuant", "recipient_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2658
end c0d782684

-- Original draft: clause:sha256:89f707af19f113ff5391549ac208a31d2c1f891989637390c29c7e0662549246
-- 50 U.S.C. § 3816 (kernel_status=pass)
namespace c8834ad39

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_compensation_by_united_states_fair_plus_just_compensation", "cross_reference_a_alt_2_asm_rental", "cross_reference_c", "manner_united_states_1", "purpose_any_articles_alt_materials_furnished_pursuant", "purpose_any_plant_mine_alt_other_facility_of_whichm_possession_ism_taken", "recipient_order_placed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_compensation_by_united_states_fair_plus_just_compensation", "cross_reference_a_alt_2_asm_rental", "cross_reference_c", "manner_united_states_1", "purpose_any_articles_alt_materials_furnished_pursuant", "purpose_any_plant_mine_alt_other_facility_of_whichm_possession_ism_taken", "recipient_order_placed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2660
end c8834ad39

-- Original draft: clause:sha256:db7c1813e6fa64c649fe74f502d1a991b25c944e691300c54a8ed24d7f033497
-- 50 U.S.C. § 3816 (kernel_status=pass)
namespace cd575c724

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

def rule : ConstitutiveRule := { preamble := "Application of Federal and State laws governing employees Nothing contained in this section", verb := "shall be deemed", complement := "to render inapplicable to any plant, mine, or facility of which possession is taken pursuant to subsection (c) any State or Federal laws concerning the health, safety, security, or employment standards of employees", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2661 :
    readConstitutive rule = ("Application of Federal and State laws governing employees Nothing contained in this section", "shall be deemed", "to render inapplicable to any plant, mine, or facility of which possession is taken pursuant to subsection (c) any State or Federal laws concerning the health, safety, security, or employment standards of employees", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2661
end cd575c724

-- Registration of usc:us:50:3816 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3816
