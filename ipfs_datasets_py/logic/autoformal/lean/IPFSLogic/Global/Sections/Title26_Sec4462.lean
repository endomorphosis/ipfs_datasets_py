-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd08573179923d5aec072d20d36fad84465f06661c2550eaf40aadf776ce345
-- 26 U.S.C. § 4462 (kernel_status=pass)
namespace caf76e4b1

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

def rule : CanonicalRule := { modality := "O", actor := "relay_cargo_only_1_tax", action := "be_imposed", object := "imposed", conditions := ["adjunct_any_port", "adjunct_cargo_moving_under_a_single_bill_of_lading_whichm_ism_unloaded", "adjunct_one_vessel_plus_loaded_onto_another_vessel_at_any_port", "cross_reference_section_4461_a", "locative_alaska_hawaii_alt_any_possession_of_the_united_states", "locative_united_states", "purpose_relay", "recipient_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5445 :
    readRule rule = ("O", "relay_cargo_only_1_tax",
      "be_imposed", "imposed",
      ["adjunct_any_port", "adjunct_cargo_moving_under_a_single_bill_of_lading_whichm_ism_unloaded", "adjunct_one_vessel_plus_loaded_onto_another_vessel_at_any_port", "cross_reference_section_4461_a", "locative_alaska_hawaii_alt_any_possession_of_the_united_states", "locative_united_states", "purpose_relay", "recipient_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5445
end caf76e4b1

-- Original draft: clause:sha256:23c9487999ae1f8c956c6ed17059eae3f02592772fdca68d675c6dbd5c688c51
-- 26 U.S.C. § 4462 (kernel_status=pass)
namespace c603b9886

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_only_once_only_1_tax", action := "be_imposed", object := "imposed", conditions := ["adjunct_alt_the_unloading", "adjunct_plus_the_loading", "adjunct_plus_unloading", "adjunct_respect", "adjunct_the_same_vessel_of_the_same_cargo", "cross_reference_section_4461_a", "recipient_loading", "scope_1", "scope_g", "scope_special_rules_exceptm_asm_provided_by_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5444 :
    readRule rule = ("O", "tax_imposed_only_once_only_1_tax",
      "be_imposed", "imposed",
      ["adjunct_alt_the_unloading", "adjunct_plus_the_loading", "adjunct_plus_unloading", "adjunct_respect", "adjunct_the_same_vessel_of_the_same_cargo", "cross_reference_section_4461_a", "recipient_loading", "scope_1", "scope_g", "scope_special_rules_exceptm_asm_provided_by_regulations"], [],
      []) := rfl

#print axioms shardTransport5444
end c603b9886

-- Original draft: clause:sha256:552ce460bb19c69a28145d99812bdf5830907e43cb654cd1aa9a75776dca1fba
-- 26 U.S.C. § 4462 (kernel_status=pass)
namespace c750bd387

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

def rule : DefinitionRule := { terms := ["cargo"], verb := "does not include", body := "any item not treated as cargo under subsection (b)(2)", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport5446 :
    readDefinition rule = (["cargo"], "does not include", "any item not treated as cargo under subsection (b)(2)", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport5446
end c750bd387

-- Original draft: clause:sha256:616be4f44b2cf6f13f75fda5acd96c37927690ae83e1cbe421b13b74f896364d
-- 26 U.S.C. § 4462 (kernel_status=pass)
namespace cd5262b4b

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

def rule : EnumeratedObligationRule := { preamble := "Special rule for Alaska, Hawaii, and possessions (1) In general No tax", verb := "shall be imposed under section 4461(a) with respect to", items := ["(A) cargo loaded on a vessel in a port in the United States mainland for transportation to Alaska, Hawaii, or any possession of the United States for ultimate use or consumption in Alaska, Hawaii, or any possession of the United States", "(B) cargo loaded on a vessel in Alaska, Hawaii, or any possession of the United States for transportation to the United States mainland, Alaska, Hawaii, or such a possession for ultimate use or consumption in the United States mainland, Alaska, Hawaii, or such a possession", "(C) the unloading of cargo described in subparagraph (A) or (B) in Alaska, Hawaii, or any possession of the United States, or in the United States mainland, respectively, or (D) cargo loaded on a vessel in Alaska, Hawaii, or a possession of the United States and unloaded in the State or possession in which loaded, or passengers transported on United States flag vessels operating solely within the State waters of Alaska or Hawaii and adjacent international waters"], scope := ["(b)"], crossRefs := ["section 4461(a)"] }

theorem shardTransport5440 :
    readEnumerated rule = ("Special rule for Alaska, Hawaii, and possessions (1) In general No tax", "shall be imposed under section 4461(a) with respect to", ["(A) cargo loaded on a vessel in a port in the United States mainland for transportation to Alaska, Hawaii, or any possession of the United States for ultimate use or consumption in Alaska, Hawaii, or any possession of the United States", "(B) cargo loaded on a vessel in Alaska, Hawaii, or any possession of the United States for transportation to the United States mainland, Alaska, Hawaii, or such a possession for ultimate use or consumption in the United States mainland, Alaska, Hawaii, or such a possession", "(C) the unloading of cargo described in subparagraph (A) or (B) in Alaska, Hawaii, or any possession of the United States, or in the United States mainland, respectively, or (D) cargo loaded on a vessel in Alaska, Hawaii, or a possession of the United States and unloaded in the State or possession in which loaded, or passengers transported on United States flag vessels operating solely within the State waters of Alaska or Hawaii and adjacent international waters"], ["(b)"], ["section 4461(a)"]) := rfl

#print axioms shardTransport5440
end cd5262b4b

-- Original draft: clause:sha256:6d20c12aab5ee3c400fc6eadc1b9d0ee467ad2d21d72257a312dbf141e311162
-- 26 U.S.C. § 4462 (kernel_status=pass)
namespace cb255864c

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of tax to exports The tax imposed by section 4461(a)", verb := "shall not apply", complement := "to any port use with respect to any commercial cargo to be exported from the United States", scope := ["(d)"], crossRefs := ["section 4461(a)"] }

theorem shardTransport5441 :
    readConstitutive rule = ("Nonapplicability of tax to exports The tax imposed by section 4461(a)", "shall not apply", "to any port use with respect to any commercial cargo to be exported from the United States", ["(d)"], ["section 4461(a)"]) := rfl

#print axioms shardTransport5441
end cb255864c

-- Original draft: clause:sha256:a8b13386679de03f5ac0266f576aff8cb5588dfb7906b450c849ae5f92ee83f4
-- 26 U.S.C. § 4462 (kernel_status=pass)
namespace c7e73ebdc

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any penalty expressed in terms of a relationship to the amount of the duty", verb := "shall be treated", complement := "as not less than the amount which bears a similar relationship to the value of the cargo", scope := [], crossRefs := [] }

theorem shardTransport5442 :
    readConstitutive rule = ("For purposes of the preceding sentence, any penalty expressed in terms of a relationship to the amount of the duty", "shall be treated", "as not less than the amount which bears a similar relationship to the value of the cargo", [], []) := rfl

#print axioms shardTransport5442
end c7e73ebdc

-- Original draft: clause:sha256:eda81d679551d6c4d4787e1c528c77ac7d0fd428ee84f0c0c49e820a7800c277
-- 26 U.S.C. § 4462 (kernel_status=pass)
namespace c4083f1e2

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

def rule : ConstitutiveRule := { preamble := "Jurisdiction of courts and agencies For purposes of determining the jurisdiction of any court of the United States or any agency of the United States, the tax imposed by this subchapter", verb := "shall be treated", complement := "as if such tax were a customs duty", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5443 :
    readConstitutive rule = ("Jurisdiction of courts and agencies For purposes of determining the jurisdiction of any court of the United States or any agency of the United States, the tax imposed by this subchapter", "shall be treated", "as if such tax were a customs duty", ["(2)"], []) := rfl

#print axioms shardTransport5443
end c4083f1e2

-- Original draft: clause:sha256:f9e478ad1aed45e13b3cab98344c98ce19c1b85b2e6e8ac96b0786859b38a175
-- 26 U.S.C. § 4462 (kernel_status=pass)
namespace cd7af973d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_additional_regulations", conditions := ["adjunct_39d486148193", "condition_faa35e2a189e", "manner_5d84d5e27716", "object_qualifier_1f0a33e7f1d1", "purpose_66d110f9acbe", "purpose_c6de45b59fc4", "purpose_deaa7da72d71", "recipient_311ed1d95c66", "recipient_6504e82dfd9b", "recipient_fe2ada382721", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5447 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_additional_regulations",
      ["adjunct_39d486148193", "condition_faa35e2a189e", "manner_5d84d5e27716", "object_qualifier_1f0a33e7f1d1", "purpose_66d110f9acbe", "purpose_c6de45b59fc4", "purpose_deaa7da72d71", "recipient_311ed1d95c66", "recipient_6504e82dfd9b", "recipient_fe2ada382721", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5447
end cd7af973d

-- Registration of usc:us:26:4462 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4462
