-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300c22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1424a9074a08fc94192cc9f9cb76765125aa960501c3cb39557dc09c39abb6da
-- 42 U.S.C. § 300c-22 (kernel_status=pass)
namespace c31fc6613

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants_non", conditions := ["actor_coordination_plus_thatm_public_plus_other_nonprofit_private_centers_already_engaged", "actor_qualifier_thatm_there_ism_an_insufficient_supply_of_blood_73964736", "adjunct_assistance", "cross_reference_this_subsection", "locative_event_the_secretary_finds", "locative_production_of_blood_fractions_couldm_alleviate_such_insufficiency", "purpose_alleviation_of_insufficient_supplies_of_blood_fractions", "purpose_purposes_of_alleviating_the_insufficiency", "recipient_exceed_500_000", "recipient_such_centers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24740 :
    readRule rule = ("P", "grants",
      "make", "grants_non",
      ["actor_coordination_plus_thatm_public_plus_other_nonprofit_private_centers_already_engaged", "actor_qualifier_thatm_there_ism_an_insufficient_supply_of_blood_73964736", "adjunct_assistance", "cross_reference_this_subsection", "locative_event_the_secretary_finds", "locative_production_of_blood_fractions_couldm_alleviate_such_insufficiency", "purpose_alleviation_of_insufficient_supplies_of_blood_fractions", "purpose_purposes_of_alleviating_the_insufficiency", "recipient_exceed_500_000", "recipient_such_centers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24740
end c31fc6613

-- Original draft: clause:sha256:1b6040b4fa6576ab44d32c19fe0afadbfe2a500d6c596aef4129e7f1aa84df93
-- 42 U.S.C. § 300c-22 (kernel_status=pass)
namespace ca7991bd9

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts_with_public_plus_nonprofit_private_entities", action := "make", object := "grants", conditions := ["adjunct_public_plus_nonprofit_private_entities", "locative_contracts", "purpose_distribution_blood_components", "purpose_projects", "recipient_develop_plus_expand", "recipient_develop_plus_expand_existing_facilities_definitions_the_secretary", "recipient_plus_enter", "recipient_providers_of_blood_services_plus_manufacturers_of_blood_fractions", "recipient_separate_plus_make_available", "scope_a"], exceptions := [], temporal := ["within_existing_facilities_blood_separation_centers"] }

theorem shardTransport24738 :
    readRule rule = ("P", "grants_plus_contracts_with_public_plus_nonprofit_private_entities",
      "make", "grants",
      ["adjunct_public_plus_nonprofit_private_entities", "locative_contracts", "purpose_distribution_blood_components", "purpose_projects", "recipient_develop_plus_expand", "recipient_develop_plus_expand_existing_facilities_definitions_the_secretary", "recipient_plus_enter", "recipient_providers_of_blood_services_plus_manufacturers_of_blood_fractions", "recipient_separate_plus_make_available", "scope_a"], [],
      ["within_existing_facilities_blood_separation_centers"]) := rfl

#print axioms shardTransport24738
end ca7991bd9

-- Original draft: clause:sha256:921db0c59fe71235a75c04be7ca9a89a4e77f228555385077bfa518e34f38bd2
-- 42 U.S.C. § 300c-22 (kernel_status=pass)
namespace c196a7091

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

def rule : DefinitionRule := { terms := ["blood components"], verb := "means", body := "those constituents of whole blood which are used for therapy and which are obtained by physical separation processes which result in licensed products such as red blood cells, platelets, white blood cells, AHF-rich plasma, fresh-frozen plasma, cryoprecipitate, and single unit plasma for infusion; and (2) the term “blood fractions” means those constituents of plasma which are used for therapy and which are obtained by licensed fractionation processes presently used in manufacturing which result in licensed products such as normal serum albumin, plasma, protein fraction, prothrombin complex, fibrinogen, AHF concentrate, immune serum globulin, and hyperimmune globulins", scope := ["For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport24739 :
    readDefinition rule = (["blood components"], "means", "those constituents of whole blood which are used for therapy and which are obtained by physical separation processes which result in licensed products such as red blood cells, platelets, white blood cells, AHF-rich plasma, fresh-frozen plasma, cryoprecipitate, and single unit plasma for infusion; and (2) the term “blood fractions” means those constituents of plasma which are used for therapy and which are obtained by licensed fractionation processes presently used in manufacturing which result in licensed products such as normal serum albumin, plasma, protein fraction, prothrombin complex, fibrinogen, AHF concentrate, immune serum globulin, and hyperimmune globulins", ["For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport24739
end c196a7091

-- Original draft: clause:sha256:aea696b889850b91d88557af2d07014b58a8a41ff967b36b3b2105dc8016211b
-- 42 U.S.C. § 300c-22 (kernel_status=pass)
namespace c11b916bf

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

def rule : CanonicalRule := { modality := "P", actor := "nonapplicability", action := "be_entered", object := "into", conditions := ["actor_qualifier_of_statutory_provisions_toward_contracts_contracts", "adjunct_regard", "cross_reference_a", "recipient_section_3324_a_plus_b_of_title_31_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24741 :
    readRule rule = ("P", "nonapplicability",
      "be_entered", "into",
      ["actor_qualifier_of_statutory_provisions_toward_contracts_contracts", "adjunct_regard", "cross_reference_a", "recipient_section_3324_a_plus_b_of_title_31_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24741
end c11b916bf

-- Registration of usc:us:42:300c-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300c22
