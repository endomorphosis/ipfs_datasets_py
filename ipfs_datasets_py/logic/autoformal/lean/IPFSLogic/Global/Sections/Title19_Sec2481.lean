-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe4689951ec020f657789f3b55f27a9e72899fbf3bd036d807a1f250c98ba10
-- 19 U.S.C. § 2481 (kernel_status=pass)
namespace c1c5e3037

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "includes", body := "services associated with international trade", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2075 :
    readDefinition rule = (["commerce"], "includes", "services associated with international trade", ["(10)"], []) := rfl

#print axioms shardTransport2075
end c1c5e3037

-- Original draft: clause:sha256:500538d18dcae1062ea52aa03adff5d67602b3c0a45b6282c65447c476238ff4
-- 19 U.S.C. § 2481 (kernel_status=pass)
namespace c41265b22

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "utilize", object := "toward_the_maximum_extent_practicable_the_standards_of_valuation_contained", conditions := ["adjunct_effective_date_of_such_title_ii_amendments_whichever_ism_applicable", "locative_asm", "locative_effect", "locative_section_1401a_alt_1402_of_this_title_asm", "manner_title_ii_of_the_trade_agreements_act_of_1979_alt", "recipient_article_concerned", "unclassified_prefix_in_determining_the_value_of_imports"], exceptions := [], temporal := ["before_the_effective_date_of_the_amendments_made", "during_such_representative_period"] }

theorem shardTransport2072 :
    readRule rule = ("O", "president",
      "utilize", "toward_the_maximum_extent_practicable_the_standards_of_valuation_contained",
      ["adjunct_effective_date_of_such_title_ii_amendments_whichever_ism_applicable", "locative_asm", "locative_effect", "locative_section_1401a_alt_1402_of_this_title_asm", "manner_title_ii_of_the_trade_agreements_act_of_1979_alt", "recipient_article_concerned", "unclassified_prefix_in_determining_the_value_of_imports"], [],
      ["before_the_effective_date_of_the_amendments_made", "during_such_representative_period"]) := rfl

#print axioms shardTransport2072
end c41265b22

-- Original draft: clause:sha256:75bd0377f5d5456f22d0a1d7ad833c2bf158443e2c88b7e7881ba5ea0eb3f126
-- 19 U.S.C. § 2481 (kernel_status=pass)
namespace c5fc3cad8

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

def rule : DefinitionRule := { terms := ["duty"], verb := "includes", body := "the rate and form of any import duty, including but not limited to tariff-rate quotas", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2067 :
    readDefinition rule = (["duty"], "includes", "the rate and form of any import duty, including but not limited to tariff-rate quotas", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2067
end c5fc3cad8

-- Original draft: clause:sha256:80f69857c3c442bece4cb920ca187307070b21e966247620b3c659ee59247557
-- 19 U.S.C. § 2481 (kernel_status=pass)
namespace cf8e4cf52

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

def rule : CanonicalRule := { modality := "O", actor := "ad_valorem_equivalent", action := "be_determined", object := "determined", conditions := ["basis_value_of_imports_of_the_article_concerned", "manner_president"], exceptions := [], temporal := ["during_the_most_recent_representative_period"] }

theorem shardTransport2071 :
    readRule rule = ("O", "ad_valorem_equivalent",
      "be_determined", "determined",
      ["basis_value_of_imports_of_the_article_concerned", "manner_president"], [],
      ["during_the_most_recent_representative_period"]) := rfl

#print axioms shardTransport2071
end cf8e4cf52

-- Original draft: clause:sha256:ab4a7948881b24c4e3a24350b517dc12bd5cfec59fbcb51aad9429d8c38c54f6
-- 19 U.S.C. § 2481 (kernel_status=pass)
namespace c323a72d7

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

def rule : DefinitionRule := { terms := ["nondiscriminatory treatment"], verb := "means", body := "trade treatment based on normal trade relations (known under international law as most-favored-nation treatment)", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2074 :
    readDefinition rule = (["nondiscriminatory treatment"], "means", "trade treatment based on normal trade relations (known under international law as most-favored-nation treatment)", ["(9)"], []) := rfl

#print axioms shardTransport2074
end c323a72d7

-- Original draft: clause:sha256:ae3eaec07eda0d2ea2c0a6d57c55545f91cd5f7ef0b1868fe8a94b5aca2bb190
-- 19 U.S.C. § 2481 (kernel_status=pass)
namespace c198727bb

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

def rule : DefinitionRule := { terms := ["other import restriction"], verb := "includes", body := "a limitation, prohibition, charge, or exaction other than duty, imposed on importation or imposed for the regulation of importation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2068 :
    readDefinition rule = (["other import restriction"], "includes", "a limitation, prohibition, charge, or exaction other than duty, imposed on importation or imposed for the regulation of importation", ["(2)"], []) := rfl

#print axioms shardTransport2068
end c198727bb

-- Original draft: clause:sha256:c03c2c829605dee1fea99f0fec683c7190ca2d5f64e6369ee7b38237cde0845d
-- 19 U.S.C. § 2481 (kernel_status=pass)
namespace c7786f1b0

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

def rule : DefinitionRule := { terms := ["existing"], verb := "means", body := "(A) when used, without the specification of any date, with respect to any matter relating to entering into or carrying out a trade agreement or other action authorized by this chapter, existing on the day on which such trade agreement is entered into or such other action is taken; and (B) when used with respect to a rate of duty, the nonpreferential rate of duty (however established, and even though temporarily suspended by Act of Congress or otherwise) set forth in rate column numbered 1 of chapters 1 through 97 of the Harmonized Tariff Schedule of the United States on the date specified or (if no date is specified) on the day referred to in clause (A)", scope := ["(7)"], crossRefs := ["this chapter"] }

theorem shardTransport2073 :
    readDefinition rule = (["existing"], "means", "(A) when used, without the specification of any date, with respect to any matter relating to entering into or carrying out a trade agreement or other action authorized by this chapter, existing on the day on which such trade agreement is entered into or such other action is taken; and (B) when used with respect to a rate of duty, the nonpreferential rate of duty (however established, and even though temporarily suspended by Act of Congress or otherwise) set forth in rate column numbered 1 of chapters 1 through 97 of the Harmonized Tariff Schedule of the United States on the date specified or (if no date is specified) on the day referred to in clause (A)", ["(7)"], ["this chapter"]) := rfl

#print axioms shardTransport2073
end c7786f1b0

-- Original draft: clause:sha256:cfad1d906576431123880dd4258b54af8dbeb13726fed03e11b6f2018605542f
-- 19 U.S.C. § 2481 (kernel_status=pass)
namespace c58117418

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

def rule : DefinitionRule := { terms := ["ad valorem equivalent"], verb := "means", body := "the ad valorem equivalent of a specific rate or, in the case of a combination of rates including a specific rate, the sum of the ad valorem equivalent of the specific rate and of the ad valorem rate", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2070 :
    readDefinition rule = (["ad valorem equivalent"], "means", "the ad valorem equivalent of a specific rate or, in the case of a combination of rates including a specific rate, the sum of the ad valorem equivalent of the specific rate and of the ad valorem rate", ["(4)"], []) := rfl

#print axioms shardTransport2070
end c58117418

-- Original draft: clause:sha256:eb38c6585b2519fae29856928ea68521899973458ebf3578e3710956a5f84eb7
-- 19 U.S.C. § 2481 (kernel_status=pass)
namespace cf1f881ea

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

def rule : DefinitionRule := { terms := ["ad valorem"], verb := "includes", body := "ad valorem equivalent", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2069 :
    readDefinition rule = (["ad valorem"], "includes", "ad valorem equivalent", ["(3)"], []) := rfl

#print axioms shardTransport2069
end cf1f881ea

-- Registration of usc:us:19:2481 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2481
