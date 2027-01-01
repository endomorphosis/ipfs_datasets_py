-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0593dc7319cd87029205c14b411f76440dce3a9f56fa8f78a0a419bcd604b7ab
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c826fce88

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "any trade, traffic, transportation, exchange, or other commerce— (A) between any State and any place outside of such State; or (B) which affects any trade, transportation, exchange, or other commerce described in subparagraph (A)", scope := ["(18)"], crossRefs := [] }

theorem shardTransport3650 :
    readDefinition rule = (["commerce"], "means", "any trade, traffic, transportation, exchange, or other commerce— (A) between any State and any place outside of such State; or (B) which affects any trade, transportation, exchange, or other commerce described in subparagraph (A)", ["(18)"], []) := rfl

#print axioms shardTransport3650
end c826fce88

-- Original draft: clause:sha256:0f0bec0a5900f5d50dc3f2042aee0d36c712793aa2909f26a71bd24757997fe7
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace cea2456f4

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

def rule : DefinitionRule := { terms := ["franchise relationship"], verb := "means", body := "the respective motor fuel marketing or distribution obligations and responsibilities of a franchisor and a franchisee which result from the marketing of motor fuel under a franchise", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3636 :
    readDefinition rule = (["franchise relationship"], "means", "the respective motor fuel marketing or distribution obligations and responsibilities of a franchisor and a franchisee which result from the marketing of motor fuel under a franchise", ["(2)"], []) := rfl

#print axioms shardTransport3636
end cea2456f4

-- Original draft: clause:sha256:21d311bd711cec8aef5a9b0104885447617d3727b8dbfe34752f94469549ee66
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c06af6e73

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

def rule : DefinitionRule := { terms := ["retailer"], verb := "means", body := "any person who purchases motor fuel for sale to the general public for ultimate consumption", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3641 :
    readDefinition rule = (["retailer"], "means", "any person who purchases motor fuel for sale to the general public for ultimate consumption", ["(7)"], []) := rfl

#print axioms shardTransport3641
end c06af6e73

-- Original draft: clause:sha256:250a5dd5c48bfecbcf46089f8876ec15fda89093638ef1cf3e950676fdd3a94b
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c77fe3d18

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

def rule : DefinitionRule := { terms := ["termination"], verb := "includes", body := "cancellation", scope := ["(17)"], crossRefs := [] }

theorem shardTransport3649 :
    readDefinition rule = (["termination"], "includes", "cancellation", ["(17)"], []) := rfl

#print axioms shardTransport3649
end c77fe3d18

-- Original draft: clause:sha256:41f36b0c1b434bc0e385067c472812e3a02ba349d97d8e05b789759b8689c6d3
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c891203c2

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

def rule : DefinitionRule := { terms := ["franchisee"], verb := "means", body := "a retailer or distributor (as the case may be) who is authorized or permitted, under a franchise, to use a trademark in connection with the sale, consignment, or distribution of motor fuel", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3638 :
    readDefinition rule = (["franchisee"], "means", "a retailer or distributor (as the case may be) who is authorized or permitted, under a franchise, to use a trademark in connection with the sale, consignment, or distribution of motor fuel", ["(4)"], []) := rfl

#print axioms shardTransport3638
end c891203c2

-- Original draft: clause:sha256:6781db03fbc3462823bb44ece1979684b05f7d5e2a40de6d6092c92bddda4543
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace cb2bc637f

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

def rule : DefinitionRule := { terms := ["leased marketing premises"], verb := "means", body := "marketing premises owned, leased, or in any way controlled by a franchisor and which the franchisee is authorized or permitted, under the franchise, to employ in connection with the sale, consignment, or distribution of motor fuel", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3642 :
    readDefinition rule = (["leased marketing premises"], "means", "marketing premises owned, leased, or in any way controlled by a franchisor and which the franchisee is authorized or permitted, under the franchise, to employ in connection with the sale, consignment, or distribution of motor fuel", ["(9)"], []) := rfl

#print axioms shardTransport3642
end cb2bc637f

-- Original draft: clause:sha256:8a5de9e743077e4e892bbb68bcb55b6490c23c02b2f72932ac59940cea73a0c1
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c250f2092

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "any person who (other than by means of a franchise) controls, is controlled by, or is under common control with, any other person", scope := ["(15)"], crossRefs := [] }

theorem shardTransport3647 :
    readDefinition rule = (["affiliate"], "means", "any person who (other than by means of a franchise) controls, is controlled by, or is under common control with, any other person", ["(15)"], []) := rfl

#print axioms shardTransport3647
end c250f2092

-- Original draft: clause:sha256:8b400427de063d8c11b6efe65254d576e2365122a918a791ccafa974eae2283b
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c6a503ec2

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

def rule : CanonicalRule := { modality := "O", actor := "delivery_levels_throughout_the_same_month", action := "be_prima", object := "facie_evidence_of_an_agreement", conditions := ["actor_qualifier_of_the_previous_year", "recipient_deliver_such_levels", "scope_for_supply_purposes"], exceptions := [], temporal := [] }

theorem shardTransport3644 :
    readRule rule = ("O", "delivery_levels_throughout_the_same_month",
      "be_prima", "facie_evidence_of_an_agreement",
      ["actor_qualifier_of_the_previous_year", "recipient_deliver_such_levels", "scope_for_supply_purposes"], [],
      []) := rfl

#print axioms shardTransport3644
end c6a503ec2

-- Original draft: clause:sha256:903ed9f99f2c0a8aa4d0d3d29fb3b9602ea578d88c88ffead16cdc7cc717d73f
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c06f838cc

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, American Samoa, Guam, and any other commonwealth, territory, or possession of the United States", scope := ["(19)"], crossRefs := [] }

theorem shardTransport3651 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, American Samoa, Guam, and any other commonwealth, territory, or possession of the United States", ["(19)"], []) := rfl

#print axioms shardTransport3651
end c06f838cc

-- Original draft: clause:sha256:9042c693f16645b401423cd5b5b1b1e4537d6542fc61e2b1b798766e7365f287
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c20de17ef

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

def rule : DefinitionRule := { terms := ["refiner"], verb := "means", body := "any person engaged in the refining of crude oil to produce motor fuel, and includes any affiliate of such person", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3639 :
    readDefinition rule = (["refiner"], "means", "any person engaged in the refining of crude oil to produce motor fuel, and includes any affiliate of such person", ["(5)"], []) := rfl

#print axioms shardTransport3639
end c20de17ef

-- Original draft: clause:sha256:94db14fabd91224e86a493439c15f4ff4830ef37e82de378ef699949a28c93b8
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c21366767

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

def rule : DefinitionRule := { terms := ["motor fuel"], verb := "means", body := "gasoline and diesel fuel of a type distributed for use as a fuel in self-propelled vehicles designed primarily for use on public streets, roads, and highways", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3646 :
    readDefinition rule = (["motor fuel"], "means", "gasoline and diesel fuel of a type distributed for use as a fuel in self-propelled vehicles designed primarily for use on public streets, roads, and highways", ["(12)"], []) := rfl

#print axioms shardTransport3646
end c21366767

-- Original draft: clause:sha256:a5d7d38e7c7153edb7ec825fd2e8cccb68087cf0b74700765b5e466b1e2ca565
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace cbe9175a8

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

def rule : DefinitionRule := { terms := ["contract"], verb := "means", body := "any oral or written agreement", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3643 :
    readDefinition rule = (["contract"], "means", "any oral or written agreement", ["(10)"], []) := rfl

#print axioms shardTransport3643
end cbe9175a8

-- Original draft: clause:sha256:c47803d9dc73de8753c40492b4d2fd6313f5c5d8884822ffa52eb2c405f66c9f
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace ce345b516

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

def rule : DefinitionRule := { terms := ["relevant geographic market area"], verb := "includes", body := "a State or a standard metropolitan statistical area as periodically established by the Office of Management and Budget", scope := ["(16)"], crossRefs := [] }

theorem shardTransport3648 :
    readDefinition rule = (["relevant geographic market area"], "includes", "a State or a standard metropolitan statistical area as periodically established by the Office of Management and Budget", ["(16)"], []) := rfl

#print axioms shardTransport3648
end ce345b516

-- Original draft: clause:sha256:d1cf32b6b951fd447f52d3c71c9a42cb6ef1f416d83d2dea7ffdc3e03c47036e
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c4ce015ca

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

def rule : DefinitionRule := { terms := ["franchisor"], verb := "means", body := "a refiner or distributor (as the case may be) who authorizes or permits, under a franchise, a retailer or distributor to use a trademark in connection with the sale, consignment, or distribution of motor fuel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3637 :
    readDefinition rule = (["franchisor"], "means", "a refiner or distributor (as the case may be) who authorizes or permits, under a franchise, a retailer or distributor to use a trademark in connection with the sale, consignment, or distribution of motor fuel", ["(3)"], []) := rfl

#print axioms shardTransport3637
end c4ce015ca

-- Original draft: clause:sha256:ec8ec1b0d685e4b3023b7bab257878d4990f6e8a057c93c63c33f380f96254e4
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace cb47a75a7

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

def rule : CanonicalRule := { modality := "P", actor := "any_contract_under", action := "be", object := "ism_authorized_alt_permitted", conditions := ["actor_qualifier_ae3e072fd8da", "adjunct_31c32c8ae895", "adjunct_59b372c856ef", "adjunct_c38e5660d3cb", "adjunct_eb504918c6fa", "locative_001c16677bdc", "manner_249c7e990cbe", "manner_453b57081276", "manner_6498526743f4", "manner_6e98a6006fec", "manner_a93317257dce", "manner_b7a3c6f2bb7c", "manner_ee574c7652ed", "recipient_08e176590a52", "recipient_7246609f772c", "recipient_750a95ba8061", "recipient_9aa86ca53ba6", "recipient_ba43d7673105", "recipient_e4d8ede36796", "recipient_fab1e09adcce", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_8d24fb0c9743"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("P", "any_contract_under",
      "be", "ism_authorized_alt_permitted",
      ["actor_qualifier_ae3e072fd8da", "adjunct_31c32c8ae895", "adjunct_59b372c856ef", "adjunct_c38e5660d3cb", "adjunct_eb504918c6fa", "locative_001c16677bdc", "manner_249c7e990cbe", "manner_453b57081276", "manner_6498526743f4", "manner_6e98a6006fec", "manner_a93317257dce", "manner_b7a3c6f2bb7c", "manner_ee574c7652ed", "recipient_08e176590a52", "recipient_7246609f772c", "recipient_750a95ba8061", "recipient_9aa86ca53ba6", "recipient_ba43d7673105", "recipient_e4d8ede36796", "recipient_fab1e09adcce", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_8d24fb0c9743"], [],
      []) := rfl

#print axioms shardTransport3635
end cb47a75a7

-- Original draft: clause:sha256:f9161337de632daf2eb2196f5d51f6483a8517aa183926951aebee576e56a1e0
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace c71b7116b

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

def rule : DefinitionRule := { terms := ["distributor"], verb := "means", body := "any person, including any affiliate of such person, who— (A) purchases motor fuel for sale, consignment, or distribution to another; or (B) receives motor fuel on consignment for consignment or distribution to his own motor fuel accounts or to accounts of his supplier, but shall not include a person who is an employee of, or merely serves as a common carrier providing transportation service for, such supplier", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3640 :
    readDefinition rule = (["distributor"], "means", "any person, including any affiliate of such person, who— (A) purchases motor fuel for sale, consignment, or distribution to another; or (B) receives motor fuel on consignment for consignment or distribution to his own motor fuel accounts or to accounts of his supplier, but shall not include a person who is an employee of, or merely serves as a common carrier providing transportation service for, such supplier", ["(6)"], []) := rfl

#print axioms shardTransport3640
end c71b7116b

-- Original draft: clause:sha256:fdac878695f0d53adc1400cd386009370634535b4dfbaf28f244b92a12df3b48
-- 15 U.S.C. § 2801 (kernel_status=pass)
namespace cbaba50bd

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

def rule : DefinitionRule := { terms := ["trademark"], verb := "means", body := "any trademark, trade name, service mark, or other identifying symbol or name", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3645 :
    readDefinition rule = (["trademark"], "means", "any trademark, trade name, service mark, or other identifying symbol or name", ["(11)"], []) := rfl

#print axioms shardTransport3645
end cbaba50bd

-- Registration of usc:us:15:2801 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2801
