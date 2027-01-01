-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08df6a646b3c579b8ea6acca3b106ef2ec8ad377a97ad6ec631c304e1028a374
-- 27 U.S.C. § 211 (kernel_status=pass)
namespace c430856aa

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "any one of two or more persons if one of such persons has actual or legal control, directly or indirectly, whether by stock ownership or otherwise, of the other or others of such persons; and any one of two or more persons subject to common control, actual or legal, directly or indirectly, whether by stock ownership or otherwise", scope := ["(4)"], crossRefs := [] }

theorem shardTransport88 :
    readDefinition rule = (["affiliate"], "means", "any one of two or more persons if one of such persons has actual or legal control, directly or indirectly, whether by stock ownership or otherwise, of the other or others of such persons; and any one of two or more persons subject to common control, actual or legal, directly or indirectly, whether by stock ownership or otherwise", ["(4)"], []) := rfl

#print axioms shardTransport88
end c430856aa

-- Original draft: clause:sha256:0a581d7dce41f68214ed38123cc5cf110f9022c20b94ce342b1e3ccf8cf21b13
-- 27 U.S.C. § 211 (kernel_status=pass)
namespace cad3f4420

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

def rule : DefinitionRule := { terms := ["interstate or foreign commerce"], verb := "means", body := "commerce between any State and any place outside thereof, or commerce within any Territory or the District of Columbia, or between points within the same State but through any place outside thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport86 :
    readDefinition rule = (["interstate or foreign commerce"], "means", "commerce between any State and any place outside thereof, or commerce within any Territory or the District of Columbia, or between points within the same State but through any place outside thereof", ["(2)"], []) := rfl

#print axioms shardTransport86
end cad3f4420

-- Original draft: clause:sha256:50f58f3508c1149c70fe5a789080007b316ac8055c0ca0ef6d4a03126157a3a5
-- 27 U.S.C. § 211 (kernel_status=pass)
namespace ceb6c5539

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

def rule : CanonicalRule := { modality := "F", actor := "separability_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_bfe03dc3dcf5", "actor_qualifier_ebddcdd081ef", "condition_8f56bc9419b6", "recipient_0da67ab69d9f", "recipient_522acf0ea9f6", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := ["exception_4d0d838d927a"], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("F", "separability_cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_bfe03dc3dcf5", "actor_qualifier_ebddcdd081ef", "condition_8f56bc9419b6", "recipient_0da67ab69d9f", "recipient_522acf0ea9f6", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], ["exception_4d0d838d927a"],
      []) := rfl

#print axioms shardTransport93
end ceb6c5539

-- Original draft: clause:sha256:5ae4c52655cf4e6774d6ccc79c1879406c49b3c83453ec5c238c4a1e21ceebb0
-- 27 U.S.C. § 211 (kernel_status=pass)
namespace c8a41cefb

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the several States and Territories and the District of Columbia; the term “State” includes a Territory and the District of Columbia; and the term “Territory” means Alaska, Hawaii, and Puerto Rico", scope := ["(a)", "Definitions As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport85 :
    readDefinition rule = (["United States"], "means", "the several States and Territories and the District of Columbia; the term “State” includes a Territory and the District of Columbia; and the term “Territory” means Alaska, Hawaii, and Puerto Rico", ["(a)", "Definitions As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport85
end c8a41cefb

-- Original draft: clause:sha256:9100e2b7d730f3d1da0ecf3d082cf127a58afdc39a022ea4ccf720c802b70dd5
-- 27 U.S.C. § 211 (kernel_status=pass)
namespace c9524d8fe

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

def rule : DefinitionRule := { terms := ["malt beverage"], verb := "means", body := "a beverage made by the alcoholic fermentation of an infusion or decoction, or combination of both, in potable brewing water, of malted barley with hops, or their parts, or their products, and with or without other malted cereals, and with or without the addition of unmalted or prepared cereals, other carbohydrates or products prepared therefrom, and with or without the addition of carbon dioxide, and with or without other wholesome products suitable for human food consumption", scope := ["(7)"], crossRefs := [] }

theorem shardTransport91 :
    readDefinition rule = (["malt beverage"], "means", "a beverage made by the alcoholic fermentation of an infusion or decoction, or combination of both, in potable brewing water, of malted barley with hops, or their parts, or their products, and with or without other malted cereals, and with or without the addition of unmalted or prepared cereals, other carbohydrates or products prepared therefrom, and with or without the addition of carbon dioxide, and with or without other wholesome products suitable for human food consumption", ["(7)"], []) := rfl

#print axioms shardTransport91
end c9524d8fe

-- Original draft: clause:sha256:936908e803b4ac2ac04fc1a884ec787ec552a4253a3cf531d07dad82b3e041b8
-- 27 U.S.C. § 211 (kernel_status=pass)
namespace cf0691094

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

def rule : DefinitionRule := { terms := ["bottle"], verb := "means", body := "any container, irrespective of the material from which made, for use for the sale of distilled spirits, wine, or malt beverages at retail", scope := ["(8)"], crossRefs := [] }

theorem shardTransport92 :
    readDefinition rule = (["bottle"], "means", "any container, irrespective of the material from which made, for use for the sale of distilled spirits, wine, or malt beverages at retail", ["(8)"], []) := rfl

#print axioms shardTransport92
end cf0691094

-- Original draft: clause:sha256:9a12dff058b97238cea57de9d5f81fb806eee074f8e6ec0d87cec64bbc8efb7e
-- 27 U.S.C. § 211 (kernel_status=pass)
namespace c8d00697d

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "individual, partnership, joint stock company, business trust, association, corporation, or other form of business enterprise, including a receiver, trustee, or liquidating agent and including an officer or employee of any agency of a State or political subdivision thereof; and the term “trade buyer” means any person who is a wholesaler or retailer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport87 :
    readDefinition rule = (["person"], "means", "individual, partnership, joint stock company, business trust, association, corporation, or other form of business enterprise, including a receiver, trustee, or liquidating agent and including an officer or employee of any agency of a State or political subdivision thereof; and the term “trade buyer” means any person who is a wholesaler or retailer", ["(3)"], []) := rfl

#print axioms shardTransport87
end c8d00697d

-- Original draft: clause:sha256:a556eea33b723fad96678b97980589c11a1083f1fa03a82f9ae9c53e65d09c42
-- 27 U.S.C. § 211 (kernel_status=pass)
namespace c8f882b11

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

def rule : DefinitionRule := { terms := ["distilled spirits"], verb := "means", body := "ethyl alcohol, hydrated oxide of ethyl, spirits of wine, whiskey, rum, brandy, gin, and other distilled spirits, including all dilutions and mixtures thereof, for non-industrial use", scope := ["(5)"], crossRefs := [] }

theorem shardTransport89 :
    readDefinition rule = (["distilled spirits"], "means", "ethyl alcohol, hydrated oxide of ethyl, spirits of wine, whiskey, rum, brandy, gin, and other distilled spirits, including all dilutions and mixtures thereof, for non-industrial use", ["(5)"], []) := rfl

#print axioms shardTransport89
end c8f882b11

-- Original draft: clause:sha256:b89b800a7321d6443139506f28cc087f95e33664a8a314cd8e72cb8da9261fea
-- 27 U.S.C. § 211 (kernel_status=pass)
namespace c07079982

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

def rule : DefinitionRule := { terms := ["wine"], verb := "means", body := "(1) wine as defined in section 610 and section 617 of the Revenue Act of 1918 as now in force or hereafter amended, and (2) other alcoholic beverages not so defined, but made in the manner of wine, including sparkling and carbonated wine, wine made from condensed grape must, wine made from other agricultural products than the juice of sound, ripe grapes, imitation wine, compounds sold as wine, vermouth, cider, perry and sake; in each instance only if containing not less than 7 per centum and not more than 24 per centum of alcohol by volume, and if for non-industrial use", scope := ["(6)"], crossRefs := ["section 610", "section 617"] }

theorem shardTransport90 :
    readDefinition rule = (["wine"], "means", "(1) wine as defined in section 610 and section 617 of the Revenue Act of 1918 as now in force or hereafter amended, and (2) other alcoholic beverages not so defined, but made in the manner of wine, including sparkling and carbonated wine, wine made from condensed grape must, wine made from other agricultural products than the juice of sound, ripe grapes, imitation wine, compounds sold as wine, vermouth, cider, perry and sake; in each instance only if containing not less than 7 per centum and not more than 24 per centum of alcohol by volume, and if for non-industrial use", ["(6)"], ["section 610", "section 617"]) := rfl

#print axioms shardTransport90
end c07079982

theorem section_registered : EntityId.ofLegalId "usc:us:27:211" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec211
