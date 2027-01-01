-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0750e7126dd730311ac22bc96e214fa0527d89243e3675c877daeefc88327093
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c7bcb96c2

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

def rule : DefinitionRule := { terms := ["felony"], verb := "means", body := "any Federal or State offense classified by applicable Federal or State law as a felony", scope := ["(13)"], crossRefs := [] }

theorem shardTransport4292 :
    readDefinition rule = (["felony"], "means", "any Federal or State offense classified by applicable Federal or State law as a felony", ["(13)"], []) := rfl

#print axioms shardTransport4292
end c7bcb96c2

-- Original draft: clause:sha256:0f4ad7f99717c36c370ace5f0039a563159da1e5763f7e1757cfffaee7d413a3
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cd70fbfa5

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

def rule : DefinitionRule := { terms := ["control"], verb := "means", body := "to add a drug or other substance, or immediate precursor, to a schedule under part B of this subchapter, whether by transfer from another schedule or otherwise", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4284 :
    readDefinition rule = (["control"], "means", "to add a drug or other substance, or immediate precursor, to a schedule under part B of this subchapter, whether by transfer from another schedule or otherwise", ["(5)"], []) := rfl

#print axioms shardTransport4284
end cd70fbfa5

-- Original draft: clause:sha256:1230d1259d37efd02cc5647a5a1e349f0d891ba968044b8e4782f9a7ae0eff70
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c21abaffb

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

def rule : DefinitionRule := { terms := ["agent"], verb := "means", body := "an authorized person who acts on behalf of or at the direction of a manufacturer, distributor, or dispenser; except that such term does not include a common or contract carrier, public warehouseman, or employee of the carrier or warehouseman, when acting in the usual and lawful course of the carrier’s or warehouseman’s business", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4282 :
    readDefinition rule = (["agent"], "means", "an authorized person who acts on behalf of or at the direction of a manufacturer, distributor, or dispenser; except that such term does not include a common or contract carrier, public warehouseman, or employee of the carrier or warehouseman, when acting in the usual and lawful course of the carrier’s or warehouseman’s business", ["(3)"], []) := rfl

#print axioms shardTransport4282
end c21abaffb

-- Original draft: clause:sha256:152d712aa46015cb7881238eb51eff337f88acd5926f5dbfe388e32ee0044ec3
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cd013d8d5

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

def rule : ConstitutiveRule := { preamble := "If any person prescribes, dispenses, or distributes such steroid for human use, such person", verb := "shall be considered", complement := "to have prescribed, dispensed, or distributed an anabolic steroid within the meaning of subparagraph (A)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4316 :
    readConstitutive rule = ("If any person prescribes, dispenses, or distributes such steroid for human use, such person", "shall be considered", "to have prescribed, dispensed, or distributed an anabolic steroid within the meaning of subparagraph (A)", ["(ii)"], []) := rfl

#print axioms shardTransport4316
end cd013d8d5

-- Original draft: clause:sha256:1a22ac3c54a8036f9ec3b6e5d232354bef2e6de216cc2d28a0bed9e87a3cc8ca
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace ced454d14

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

def rule : DefinitionRule := { terms := ["maintenance treatment"], verb := "means", body := "the dispensing, for a period in excess of twenty-one days, of a narcotic drug in the treatment of an individual for dependence upon heroin or other morphine-like drugs", scope := ["(29)"], crossRefs := [] }

theorem shardTransport4306 :
    readDefinition rule = (["maintenance treatment"], "means", "the dispensing, for a period in excess of twenty-one days, of a narcotic drug in the treatment of an individual for dependence upon heroin or other morphine-like drugs", ["(29)"], []) := rfl

#print axioms shardTransport4306
end ced454d14

-- Original draft: clause:sha256:1ba5ed5e5a990cb61e0ac459351639ac8a0e3a247dd00857cc636fddf4972cdb
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cfacabfc9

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

def rule : DefinitionRule := { terms := ["opiate", "opioid"], verb := "means", body := "any drug or other substance having an addiction-forming or addiction-sustaining liability similar to morphine or being capable of conversion into a drug having such addiction-forming or addiction-sustaining liability", scope := ["(18)"], crossRefs := [] }

theorem shardTransport4299 :
    readDefinition rule = (["opiate", "opioid"], "means", "any drug or other substance having an addiction-forming or addiction-sustaining liability similar to morphine or being capable of conversion into a drug having such addiction-forming or addiction-sustaining liability", ["(18)"], []) := rfl

#print axioms shardTransport4299
end cfacabfc9

-- Original draft: clause:sha256:24159d3204d13b990688ace4bb56edefede27d0b42ab907b2928f6ca5907cb14
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c2d850e62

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

def rule : DefinitionRule := { terms := ["mobile retail vendor"], verb := "means", body := "a person or entity that makes sales at retail from a stand that is intended to be temporary, or is capable of being moved from one location to another, whether the stand is located within or on the premises of a fixed facility (such as a kiosk at a shopping center or an airport) or whether the stand is located on unimproved real estate (such as a lot or field leased for retail purposes)", scope := ["(47)"], crossRefs := [] }

theorem shardTransport4324 :
    readDefinition rule = (["mobile retail vendor"], "means", "a person or entity that makes sales at retail from a stand that is intended to be temporary, or is capable of being moved from one location to another, whether the stand is located within or on the premises of a fixed facility (such as a kiosk at a shopping center or an airport) or whether the stand is located on unimproved real estate (such as a lot or field leased for retail purposes)", ["(47)"], []) := rfl

#print axioms shardTransport4324
end c2d850e62

-- Original draft: clause:sha256:2418537803646f3b507b2c39ef1c0a170b0658ed3078534aa12ceec121daad62
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c2c7f376a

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

def rule : DefinitionRule := { terms := ["detoxification treatment"], verb := "means", body := "the dispensing, for a period not in excess of one hundred and eighty days, of a narcotic drug in decreasing doses to an individual in order to alleviate adverse physiological or psychological effects incident to withdrawal from the continuous or sustained use of a narcotic drug and as a method of bringing the individual to a narcotic drug-free state within such period", scope := ["(30)"], crossRefs := [] }

theorem shardTransport4307 :
    readDefinition rule = (["detoxification treatment"], "means", "the dispensing, for a period not in excess of one hundred and eighty days, of a narcotic drug in decreasing doses to an individual in order to alleviate adverse physiological or psychological effects incident to withdrawal from the continuous or sustained use of a narcotic drug and as a method of bringing the individual to a narcotic drug-free state within such period", ["(30)"], []) := rfl

#print axioms shardTransport4307
end c2c7f376a

-- Original draft: clause:sha256:27aa820193008faf80e3caa085d6ee34bd3390ca67541ed36acf3496d948c3cb
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c22fcf110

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

def rule : DefinitionRule := { terms := ["list II chemical"], verb := "means", body := "a chemical (other than a list I chemical) specified by regulation of the Attorney General as a chemical that is used in manufacturing a controlled substance in violation of this subchapter, and such term includes (until otherwise specified by regulation of the Attorney General, as considered appropriate by the Attorney General or upon petition to the Attorney General by any person) the following chemicals: (A) Acetic anhydride", scope := ["(35)"], crossRefs := [] }

theorem shardTransport4311 :
    readDefinition rule = (["list II chemical"], "means", "a chemical (other than a list I chemical) specified by regulation of the Attorney General as a chemical that is used in manufacturing a controlled substance in violation of this subchapter, and such term includes (until otherwise specified by regulation of the Attorney General, as considered appropriate by the Attorney General or upon petition to the Attorney General by any person) the following chemicals: (A) Acetic anhydride", ["(35)"], []) := rfl

#print axioms shardTransport4311
end c22fcf110

-- Original draft: clause:sha256:289c852f3a85673251cda505ebbc971c8fcf87a458c375d1aca224f62e207900
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cff28d305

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

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "means", body := "a person who manufactures a drug or other substance", scope := [], crossRefs := [] }

theorem shardTransport4297 :
    readDefinition rule = (["manufacturer"], "means", "a person who manufactures a drug or other substance", [], []) := rfl

#print axioms shardTransport4297
end cff28d305

-- Original draft: clause:sha256:29135ecf665d22bdca7f3d7018da006bfae623bc57a72abde56bf959886bd7a1
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cd89cac35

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

def rule : DefinitionRule := { terms := ["production"], verb := "includes", body := "the manufacture, planting, cultivation, growing, or harvesting of a controlled substance", scope := ["(22)"], crossRefs := [] }

theorem shardTransport4303 :
    readDefinition rule = (["production"], "includes", "the manufacture, planting, cultivation, growing, or harvesting of a controlled substance", ["(22)"], []) := rfl

#print axioms shardTransport4303
end cd89cac35

-- Original draft: clause:sha256:29a3fca3f84067c9938aa3c4c2dbe7a4cc118fa0a9d0800068ff3ec52490d27c
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace ca98a42c1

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

def rule : DefinitionRule := { terms := ["list I chemical"], verb := "means", body := "a chemical specified by regulation of the Attorney General as a chemical that is used in manufacturing a controlled substance in violation of this subchapter and is important to the manufacture of the controlled substances, and such term includes (until otherwise specified by regulation of the Attorney General, as considered appropriate by the Attorney General or upon petition to the Attorney General by any person) the following: (A) Anthranilic acid, its esters, and its salts", scope := ["(34)"], crossRefs := [] }

theorem shardTransport4310 :
    readDefinition rule = (["list I chemical"], "means", "a chemical specified by regulation of the Attorney General as a chemical that is used in manufacturing a controlled substance in violation of this subchapter and is important to the manufacture of the controlled substances, and such term includes (until otherwise specified by regulation of the Attorney General, as considered appropriate by the Attorney General or upon petition to the Attorney General by any person) the following: (A) Anthranilic acid, its esters, and its salts", ["(34)"], []) := rfl

#print axioms shardTransport4310
end ca98a42c1

-- Original draft: clause:sha256:38ba0b4e82da7872bd3e7546252edfac6d7519d4b6626682e1b4711539d688c2
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c339f5bf1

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

def rule : DefinitionRule := { terms := ["deliver", "delivery"], verb := "mean", body := "the actual, constructive, or attempted transfer of a controlled substance or a listed chemical, whether or not there exists an agency relationship", scope := ["(8)"], crossRefs := [] }

theorem shardTransport4287 :
    readDefinition rule = (["deliver", "delivery"], "mean", "the actual, constructive, or attempted transfer of a controlled substance or a listed chemical, whether or not there exists an agency relationship", ["(8)"], []) := rfl

#print axioms shardTransport4287
end c339f5bf1

-- Original draft: clause:sha256:401bf6faefb69fad2a7cbd3b35d58677cc54d74aabbcff8d22c77577cf607942
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cbed46fa5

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

def rule : DefinitionRule := { terms := ["chemical mixture"], verb := "means", body := "a combination of two or more chemical substances, at least one of which is not a list I chemical or a list II chemical, except that such term does not include any combination of a list I chemical or a list II chemical with another chemical that is present solely as an impurity", scope := ["(40)"], crossRefs := [] }

theorem shardTransport4313 :
    readDefinition rule = (["chemical mixture"], "means", "a combination of two or more chemical substances, at least one of which is not a list I chemical or a list II chemical, except that such term does not include any combination of a list I chemical or a list II chemical with another chemical that is present solely as an impurity", ["(40)"], []) := rfl

#print axioms shardTransport4313
end cbed46fa5

-- Original draft: clause:sha256:47d7a1eb9e721d76737d1e1870a154dc1cfa9cfde92e79576870c30b587a78d4
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c5324f70d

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

def rule : DefinitionRule := { terms := ["narcotic drug"], verb := "means", body := "any of the following whether produced directly or indirectly by extraction from substances of vegetable origin, or independently by means of chemical synthesis, or by a combination of extraction and chemical synthesis: (A) Opium, opiates, derivatives of opium and opiates, including their isomers, esters, ethers, salts, and salts of isomers, esters, and ethers, whenever the existence of such isomers, esters, ethers, and salts is possible within the specific chemical designation", scope := ["(17)"], crossRefs := [] }

theorem shardTransport4298 :
    readDefinition rule = (["narcotic drug"], "means", "any of the following whether produced directly or indirectly by extraction from substances of vegetable origin, or independently by means of chemical synthesis, or by a combination of extraction and chemical synthesis: (A) Opium, opiates, derivatives of opium and opiates, including their isomers, esters, ethers, salts, and salts of isomers, esters, and ethers, whenever the existence of such isomers, esters, ethers, and salts is possible within the specific chemical designation", ["(17)"], []) := rfl

#print axioms shardTransport4298
end c5324f70d

-- Original draft: clause:sha256:584ba42b7060fbbdd86a1d8eb4d97479fe98ff5f390e6f6d1dc84ba44baf9c1b
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c358ec632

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

def rule : DefinitionRule := { terms := ["controlled substance"], verb := "means", body := "a drug or other substance, or immediate precursor, included in schedule I, II, III, IV, or V of part B of this subchapter", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4285 :
    readDefinition rule = (["controlled substance"], "means", "a drug or other substance, or immediate precursor, included in schedule I, II, III, IV, or V of part B of this subchapter", ["(6)"], []) := rfl

#print axioms shardTransport4285
end c358ec632

-- Original draft: clause:sha256:5fb7beb7c523dcea2bb72432ca06d4536abd811bcfc2532190ffe571fdc0c4ff
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cac4138d8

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

def rule : DefinitionRule := { terms := ["ultimate user"], verb := "means", body := "a person who has lawfully obtained, and who possesses, a controlled substance for his own use or for the use of a member of his household or for an animal owned by him or by a member of his household", scope := ["(27)"], crossRefs := [] }

theorem shardTransport4305 :
    readDefinition rule = (["ultimate user"], "means", "a person who has lawfully obtained, and who possesses, a controlled substance for his own use or for the use of a member of his household or for an animal owned by him or by a member of his household", ["(27)"], []) := rfl

#print axioms shardTransport4305
end cac4138d8

-- Original draft: clause:sha256:614a62ebd42916bb58e3bc9de3c73f2a0d87263197e7a91711aa849c44266fdc
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace ce652beed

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_claiming_the_benefit", action := "bear", object := "burden_of_going_forward", conditions := ["actor_qualifier_of_an_exemption_alt_exception_under_clause_ii", "adjunct_evidence", "adjunct_respect", "recipient_such_exemption_alt_exception", "scope_iii", "unclassified_prefix_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport4319 :
    readRule rule = ("O", "any_person_claiming_the_benefit",
      "bear", "burden_of_going_forward",
      ["actor_qualifier_of_an_exemption_alt_exception_under_clause_ii", "adjunct_evidence", "adjunct_respect", "recipient_such_exemption_alt_exception", "scope_iii", "unclassified_prefix_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport4319
end ce652beed

-- Original draft: clause:sha256:6f719c7b75a92b5e7ef78537fc6fe1ef12e8aae51bd64332a00103943a9f4733
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cee9a8c23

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

def rule : DefinitionRule := { terms := ["regulated person"], verb := "means", body := "a person who manufactures, distributes, imports, or exports a listed chemical, a tableting machine, or an encapsulating machine or who acts as a broker or trader for an international transaction involving a listed chemical, a tableting machine, or an encapsulating machine", scope := ["(38)"], crossRefs := [] }

theorem shardTransport4312 :
    readDefinition rule = (["regulated person"], "means", "a person who manufactures, distributes, imports, or exports a listed chemical, a tableting machine, or an encapsulating machine or who acts as a broker or trader for an international transaction involving a listed chemical, a tableting machine, or an encapsulating machine", ["(38)"], []) := rfl

#print axioms shardTransport4312
end cee9a8c23

-- Original draft: clause:sha256:70081120f5e190b94e27d4595470b5d68e278ae50946c7ecfa8421b3050c4277
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c04fc972c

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

def rule : DefinitionRule := { terms := ["poppy straw"], verb := "means", body := "all parts, except the seeds, of the opium poppy, after mowing", scope := ["(20)"], crossRefs := [] }

theorem shardTransport4301 :
    readDefinition rule = (["poppy straw"], "means", "all parts, except the seeds, of the opium poppy, after mowing", ["(20)"], []) := rfl

#print axioms shardTransport4301
end c04fc972c

-- Original draft: clause:sha256:72d1fc5256ccbae190b1927ae89af308265628f2a1e533f22262d0012dc3d3a2
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c8d8e059c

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

def rule : DefinitionRule := { terms := ["international transaction"], verb := "means", body := "a transaction involving the shipment of a listed chemical across an international border (other than a United States border) in which a broker or trader located in the United States participates", scope := ["(42)"], crossRefs := [] }

theorem shardTransport4320 :
    readDefinition rule = (["international transaction"], "means", "a transaction involving the shipment of a listed chemical across an international border (other than a United States border) in which a broker or trader located in the United States participates", ["(42)"], []) := rfl

#print axioms shardTransport4320
end c8d8e059c

-- Original draft: clause:sha256:85bdbcebdd10f6ff984e9cd79ade16fcdb3e17e98552b4ef52fe0c45a935e8a4
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c4518e8df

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

def rule : DefinitionRule := { terms := ["opium poppy"], verb := "means", body := "the plant of the species Papaver somniferum L., except the seed thereof", scope := ["(19)"], crossRefs := [] }

theorem shardTransport4300 :
    readDefinition rule = (["opium poppy"], "means", "the plant of the species Papaver somniferum L., except the seed thereof", ["(19)"], []) := rfl

#print axioms shardTransport4300
end c4518e8df

-- Original draft: clause:sha256:88819cf94ded27d95c097040e915868b6d64b6394955c991b43c5ed7f32995fd
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c6ba30957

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

def rule : DefinitionRule := { terms := ["isomer"], verb := "means", body := "any optical or geometric isomer", scope := ["As used in schedule II(a)(4)"], crossRefs := [] }

theorem shardTransport4295 :
    readDefinition rule = (["isomer"], "means", "any optical or geometric isomer", ["As used in schedule II(a)(4)"], []) := rfl

#print axioms shardTransport4295
end c6ba30957

-- Original draft: clause:sha256:88a6e4afae3dcccad7404f144ed41ff35da19a3107ceb11debe05d59fc4afd16
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace ce72501a2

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

def rule : DefinitionRule := { terms := ["serious drug felony"], verb := "means", body := "an offense described in for which— (A) the offender served a term of imprisonment of more than 12 months; and (B) the offender’s release from any term of imprisonment was within 15 years of the commencement of the instant offense", scope := ["(58)"], crossRefs := [] }

theorem shardTransport4328 :
    readDefinition rule = (["serious drug felony"], "means", "an offense described in for which— (A) the offender served a term of imprisonment of more than 12 months; and (B) the offender’s release from any term of imprisonment was within 15 years of the commencement of the instant offense", ["(58)"], []) := rfl

#print axioms shardTransport4328
end ce72501a2

-- Original draft: clause:sha256:8ca43da99624f90def20a6081fc1f68dbbfc2ee87c823288ad0d4bef929fc048
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c06503597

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

def rule : DefinitionRule := { terms := ["dispense"], verb := "means", body := "to deliver a controlled substance to an ultimate user or research subject by, or pursuant to the lawful order of, a practitioner, including the prescribing and administering of a controlled substance and the packaging, labeling or compounding necessary to prepare the substance for such delivery", scope := ["(10)"], crossRefs := [] }

theorem shardTransport4288 :
    readDefinition rule = (["dispense"], "means", "to deliver a controlled substance to an ultimate user or research subject by, or pursuant to the lawful order of, a practitioner, including the prescribing and administering of a controlled substance and the packaging, labeling or compounding necessary to prepare the substance for such delivery", ["(10)"], []) := rfl

#print axioms shardTransport4288
end c06503597

-- Original draft: clause:sha256:9186e82ef7bbd667ea120f9b8acde8e5a729ef3c83407644f8bbc26f29181d36
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c0153f355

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

def rule : DefinitionRule := { terms := ["Convention on Psychotropic Substances"], verb := "means", body := "the Convention on Psychotropic Substances signed at Vienna, Austria, on February 21, 1971 ; and the term “Single Convention on Narcotic Drugs” means the Single Convention on Narcotic Drugs signed at New York, New York, on March 30, 1961", scope := ["(31)"], crossRefs := [] }

theorem shardTransport4308 :
    readDefinition rule = (["Convention on Psychotropic Substances"], "means", "the Convention on Psychotropic Substances signed at Vienna, Austria, on February 21, 1971 ; and the term “Single Convention on Narcotic Drugs” means the Single Convention on Narcotic Drugs signed at New York, New York, on March 30, 1961", ["(31)"], []) := rfl

#print axioms shardTransport4308
end c0153f355

-- Original draft: clause:sha256:9219dbb1fcdb99cbddc914abd7d3615840c2296af843d151e061b406456c6ec8
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c3667d90c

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

def rule : DefinitionRule := { terms := ["counterfeit substance"], verb := "means", body := "a controlled substance which, or the container or labeling of which, without authorization, bears the trademark, trade name, or other identifying mark, imprint, number, or device, or any likeness thereof, of a manufacturer, distributor, or dispenser other than the person or persons who in fact manufactured, distributed, or dispensed such substance and which thereby falsely purports or is represented to be the product of, or to have been distributed by, such other manufacturer, distributor, or dispenser", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4286 :
    readDefinition rule = (["counterfeit substance"], "means", "a controlled substance which, or the container or labeling of which, without authorization, bears the trademark, trade name, or other identifying mark, imprint, number, or device, or any likeness thereof, of a manufacturer, distributor, or dispenser other than the person or persons who in fact manufactured, distributed, or dispensed such substance and which thereby falsely purports or is represented to be the product of, or to have been distributed by, such other manufacturer, distributor, or dispenser", ["(7)"], []) := rfl

#print axioms shardTransport4286
end c3667d90c

-- Original draft: clause:sha256:98087d3353bc6074ab100bb0c8fdaed3d08214abf4b59067f079e4cf50297977
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cceb7eb29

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

def rule : DefinitionRule := { terms := ["felony drug offense"], verb := "means", body := "an offense that is punishable by imprisonment for more than one year under any law of the United States or of a State or foreign country that prohibits or restricts conduct relating to narcotic drugs, marihuana, anabolic steroids, or depressant or stimulant substances", scope := ["(44)"], crossRefs := [] }

theorem shardTransport4322 :
    readDefinition rule = (["felony drug offense"], "means", "an offense that is punishable by imprisonment for more than one year under any law of the United States or of a State or foreign country that prohibits or restricts conduct relating to narcotic drugs, marihuana, anabolic steroids, or depressant or stimulant substances", ["(44)"], []) := rfl

#print axioms shardTransport4322
end cceb7eb29

-- Original draft: clause:sha256:9d3181d56e5aa36822120539202f6bf47a980a6ae8efa33af965b9b64be45fd5
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c9d6cc7c8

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

def rule : DefinitionRule := { terms := ["retail distributor"], verb := "means", body := "a grocery store, general merchandise store, drug store, or other entity or person whose activities as a distributor relating to ephedrine, pseudoephedrine, or phenylpropanolamine products are limited almost exclusively to sales for personal use, both in number of sales and volume of sales, either directly to walk-in customers or in face-to-face transactions by direct sales", scope := ["(49)", "(A)"], crossRefs := [] }

theorem shardTransport4325 :
    readDefinition rule = (["retail distributor"], "means", "a grocery store, general merchandise store, drug store, or other entity or person whose activities as a distributor relating to ephedrine, pseudoephedrine, or phenylpropanolamine products are limited almost exclusively to sales for personal use, both in number of sales and volume of sales, either directly to walk-in customers or in face-to-face transactions by direct sales", ["(49)", "(A)"], []) := rfl

#print axioms shardTransport4325
end c9d6cc7c8

-- Original draft: clause:sha256:a372ee53b6e2d1c71903ba33892946d961d9f9a2500dc6a9356d264a2d65e111
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c4b14a345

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

def rule : DefinitionRule := { terms := ["dispenser"], verb := "means", body := "a practitioner who so delivers a controlled substance to an ultimate user or research subject", scope := [], crossRefs := [] }

theorem shardTransport4289 :
    readDefinition rule = (["dispenser"], "means", "a practitioner who so delivers a controlled substance to an ultimate user or research subject", [], []) := rfl

#print axioms shardTransport4289
end c4b14a345

-- Original draft: clause:sha256:a548b1ccda1d7bb67d9bcd3037db3098200053628248e85daa9d38a8aed75f1e
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c02a9a1ad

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

def rule : ConstitutiveRule := { preamble := "Subject to clause (ii), a drug or hormonal substance (other than estrogens, progestins, corticosteroids, and dehydroepiandrosterone) that is not listed in subparagraph (A) and is derived from, or has a chemical structure substantially similar to, 1 or more anabolic steroids listed in subparagraph (A)", verb := "shall be considered", complement := "to be an anabolic steroid for purposes of this chapter if— (I) the drug or substance has been created or manufactured with the intent of producing a drug or other substance that either— (aa) promotes muscle growth; or (bb) otherwise causes a pharmacological effect similar to that of testosterone; or (II) the drug or substance has been, or is intended to be, marketed or otherwise promoted in any manner suggesting that consuming it will promote muscle growth or any other pharmacological effect similar to that of testosterone", scope := ["(C)", "(i)"], crossRefs := ["this chapter"] }

theorem shardTransport4317 :
    readConstitutive rule = ("Subject to clause (ii), a drug or hormonal substance (other than estrogens, progestins, corticosteroids, and dehydroepiandrosterone) that is not listed in subparagraph (A) and is derived from, or has a chemical structure substantially similar to, 1 or more anabolic steroids listed in subparagraph (A)", "shall be considered", "to be an anabolic steroid for purposes of this chapter if— (I) the drug or substance has been created or manufactured with the intent of producing a drug or other substance that either— (aa) promotes muscle growth; or (bb) otherwise causes a pharmacological effect similar to that of testosterone; or (II) the drug or substance has been, or is intended to be, marketed or otherwise promoted in any manner suggesting that consuming it will promote muscle growth or any other pharmacological effect similar to that of testosterone", ["(C)", "(i)"], ["this chapter"]) := rfl

#print axioms shardTransport4317
end c02a9a1ad

-- Original draft: clause:sha256:aa8a4650cf415224610709783e4da2c6d863306cd73e447716d543281e8e3028
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c349853c5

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

def rule : ConstitutiveRule := { preamble := "A substance", verb := "shall not be considered", complement := "to be a drug or hormonal substance for purposes of this subparagraph if it— (I) is— (aa) an herb or other botanical; (bb) a concentrate, metabolite, or extract of, or a constituent isolated directly from, an herb or other botanical; or (cc) a combination of 2 or more substances described in item (aa) or (bb); (II) is a dietary ingredient for purposes of the Federal Food, Drug, and Cosmetic Act ( et seq.); and (III) is not anabolic or androgenic", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4318 :
    readConstitutive rule = ("A substance", "shall not be considered", "to be a drug or hormonal substance for purposes of this subparagraph if it— (I) is— (aa) an herb or other botanical; (bb) a concentrate, metabolite, or extract of, or a constituent isolated directly from, an herb or other botanical; or (cc) a combination of 2 or more substances described in item (aa) or (bb); (II) is a dietary ingredient for purposes of the Federal Food, Drug, and Cosmetic Act ( et seq.); and (III) is not anabolic or androgenic", ["(ii)"], []) := rfl

#print axioms shardTransport4318
end c349853c5

-- Original draft: clause:sha256:ae2557876a04f6c6fe79699041eed40d893d3093f5dec0d06e548bc805cb337e
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c8e3a603e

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

def rule : DefinitionRule := { terms := ["broker", "trader"], verb := "mean", body := "a person that assists in arranging an international transaction in a listed chemical by— (A) negotiating contracts; (B) serving as an agent or intermediary; or (C) bringing together a buyer and seller, a buyer and transporter, or a seller and transporter", scope := ["(43)"], crossRefs := [] }

theorem shardTransport4321 :
    readDefinition rule = (["broker", "trader"], "mean", "a person that assists in arranging an international transaction in a listed chemical by— (A) negotiating contracts; (B) serving as an agent or intermediary; or (C) bringing together a buyer and seller, a buyer and transporter, or a seller and transporter", ["(43)"], []) := rfl

#print axioms shardTransport4321
end c8e3a603e

-- Original draft: clause:sha256:b9f132e61b15dd5b602ce3f517871a0e535c84362129145aff2ee32afde359f6
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cbe25ac87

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

def rule : CanonicalRule := { modality := "P", actor := "substances_excluded", action := "at", object := "any_time_be_scheduled", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_c_of", "manner_attorney_general", "manner_authority_plus_requirements_of_subsections_a"], exceptions := [], temporal := [] }

theorem shardTransport4315 :
    readRule rule = ("P", "substances_excluded",
      "at", "any_time_be_scheduled",
      ["actor_qualifier_under_this_subparagraph", "adjunct_c_of", "manner_attorney_general", "manner_authority_plus_requirements_of_subsections_a"], [],
      []) := rfl

#print axioms shardTransport4315
end cbe25ac87

-- Original draft: clause:sha256:c42f8c2216ee2e0456783e1d16cfacc6a1c5c6a1fb1cb77c3376dc4aef6b8b27
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c3fecf10e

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

def rule : DefinitionRule := { terms := ["distributor"], verb := "means", body := "a person who so delivers a controlled substance or a listed chemical", scope := [], crossRefs := [] }

theorem shardTransport4291 :
    readDefinition rule = (["distributor"], "means", "a person who so delivers a controlled substance or a listed chemical", [], []) := rfl

#print axioms shardTransport4291
end c3fecf10e

-- Original draft: clause:sha256:c82494a7f5b725073572780a7f8efc35033a53d5dc1e4c317afa5062255c2a37
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cb556dd1b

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

def rule : DefinitionRule := { terms := ["isomer"], verb := "means", body := "the optical isomer, except as used in schedule I(c) and schedule II(a)(4)", scope := ["(14)"], crossRefs := [] }

theorem shardTransport4293 :
    readDefinition rule = (["isomer"], "means", "the optical isomer, except as used in schedule I(c) and schedule II(a)(4)", ["(14)"], []) := rfl

#print axioms shardTransport4293
end cb556dd1b

-- Original draft: clause:sha256:c86035698864eb5b3425efa0d715050b8728a74ac5235a4c783125dd97b96caa
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cabe9bb11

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

def rule : DefinitionRule := { terms := ["distribute"], verb := "means", body := "to deliver (other than by administering or dispensing) a controlled substance or a listed chemical", scope := ["(11)"], crossRefs := [] }

theorem shardTransport4290 :
    readDefinition rule = (["distribute"], "means", "to deliver (other than by administering or dispensing) a controlled substance or a listed chemical", ["(11)"], []) := rfl

#print axioms shardTransport4290
end cabe9bb11

-- Original draft: clause:sha256:cc6524b2a8d4e250bc0e93bb5e6d2c50244a732d17f75134bca5fb1de842a93f
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cb7154431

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

def rule : DefinitionRule := { terms := ["listed chemical"], verb := "means", body := "any list I chemical or any list II chemical", scope := ["(33)"], crossRefs := [] }

theorem shardTransport4309 :
    readDefinition rule = (["listed chemical"], "means", "any list I chemical or any list II chemical", ["(33)"], []) := rfl

#print axioms shardTransport4309
end cb7154431

-- Original draft: clause:sha256:cf17b2500bdb6ee1d19bf0e33739717893e4abc493106f9cc94da96434b31109
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace ca27c2c3c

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

def rule : DefinitionRule := { terms := ["isomer"], verb := "means", body := "any optical, positional, or geometric isomer", scope := ["As used in schedule I(c)"], crossRefs := [] }

theorem shardTransport4294 :
    readDefinition rule = (["isomer"], "means", "any optical, positional, or geometric isomer", ["As used in schedule I(c)"], []) := rfl

#print axioms shardTransport4294
end ca27c2c3c

-- Original draft: clause:sha256:d072e527ac59594d6cc1f922df21990d597e549bf9e90c6edf08546669137a12
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c6569e373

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

def rule : DefinitionRule := { terms := ["practitioner"], verb := "means", body := "a physician, dentist, veterinarian, scientific investigator, pharmacy, hospital, or other person licensed, registered, or otherwise permitted, by the United States or the jurisdiction in which he practices or does research, to distribute, dispense, conduct research with respect to, administer, or use in teaching or chemical analysis, a controlled substance in the course of professional practice or research", scope := ["(21)"], crossRefs := [] }

theorem shardTransport4302 :
    readDefinition rule = (["practitioner"], "means", "a physician, dentist, veterinarian, scientific investigator, pharmacy, hospital, or other person licensed, registered, or otherwise permitted, by the United States or the jurisdiction in which he practices or does research, to distribute, dispense, conduct research with respect to, administer, or use in teaching or chemical analysis, a controlled substance in the course of professional practice or research", ["(21)"], []) := rfl

#print axioms shardTransport4302
end c6569e373

-- Original draft: clause:sha256:dba7888124f08ae8ac39379d32f8d01c805b5b109b75ac95f7ca2c195018d84e
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c11f849a0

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

def rule : DefinitionRule := { terms := ["manufacture"], verb := "means", body := "the production, preparation, propagation, compounding, or processing of a drug or other substance, either directly or indirectly or by extraction from substances of natural origin, or independently by means of chemical synthesis or by a combination of extraction and chemical synthesis, and includes any packaging or repackaging of such substance or labeling or relabeling of its container; except that such term does not include the preparation, compounding, packaging, or labeling of a drug or other substance in conformity with applicable State or local law by a practitioner as an incident to his administration or dispensing of such drug or substance in the course of his professional practice", scope := ["(15)"], crossRefs := [] }

theorem shardTransport4296 :
    readDefinition rule = (["manufacture"], "means", "the production, preparation, propagation, compounding, or processing of a drug or other substance, either directly or indirectly or by extraction from substances of natural origin, or independently by means of chemical synthesis or by a combination of extraction and chemical synthesis, and includes any packaging or repackaging of such substance or labeling or relabeling of its container; except that such term does not include the preparation, compounding, packaging, or labeling of a drug or other substance in conformity with applicable State or local law by a practitioner as an incident to his administration or dispensing of such drug or substance in the course of his professional practice", ["(15)"], []) := rfl

#print axioms shardTransport4296
end c11f849a0

-- Original draft: clause:sha256:dc02ac5a21338b6d5d079dc2db3d8eed940b526487e95d51cf8cad4f448cd110
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c51830ca3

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

def rule : DefinitionRule := { terms := ["Drug Enforcement Administration"], verb := "means", body := "the Drug Enforcement Administration in the Department of Justice", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4283 :
    readDefinition rule = (["Drug Enforcement Administration"], "means", "the Drug Enforcement Administration in the Department of Justice", ["(4)"], []) := rfl

#print axioms shardTransport4283
end c51830ca3

-- Original draft: clause:sha256:e10b08babd351b24b8cf074df91677cd9ffdac1aaf5eb6efac48f2d02dce176a
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c3be2c1e4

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

def rule : DefinitionRule := { terms := ["regulated seller"], verb := "means", body := "a retail distributor (including a pharmacy or a mobile retail vendor), except that such term does not include an employee or agent of such distributor", scope := ["(46)"], crossRefs := [] }

theorem shardTransport4323 :
    readDefinition rule = (["regulated seller"], "means", "a retail distributor (including a pharmacy or a mobile retail vendor), except that such term does not include an employee or agent of such distributor", ["(46)"], []) := rfl

#print axioms shardTransport4323
end c3be2c1e4

-- Original draft: clause:sha256:e9d2bf63cee1c4806517a9d87548e92612a398229704b06881fecd535ee6aafa
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace cfebe3278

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(26)"], crossRefs := [] }

theorem shardTransport4304 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(26)"], []) := rfl

#print axioms shardTransport4304
end cfebe3278

-- Original draft: clause:sha256:f353723658386c60376f2dca8bb5e49f09188579b78779d3ebe39afa4debdabf
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c5945d693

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

def rule : DefinitionRule := { terms := ["homepage"], verb := "means", body := "the opening or main page or screen of the website of an online pharmacy that is viewable on the Internet", scope := ["(53)"], crossRefs := [] }

theorem shardTransport4327 :
    readDefinition rule = (["homepage"], "means", "the opening or main page or screen of the website of an online pharmacy that is viewable on the Internet", ["(53)"], []) := rfl

#print axioms shardTransport4327
end c5945d693

-- Original draft: clause:sha256:f64babcfe0fc89e5f2706a2ba28e3eab18060fbf0b38dbfea34259afd4c0b320
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace ce2c0ed16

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

def rule : DefinitionRule := { terms := ["anabolic steroid"], verb := "means", body := "any drug or hormonal substance, chemically and pharmacologically related to testosterone (other than estrogens, progestins, corticosteroids, and dehydroepiandrosterone), and includes— (i) androstanediol— (I) 3β,17β-dihydroxy-5α-androstane; and (II) 3α,17β-dihydroxy-5α-androstane; (ii) androstanedione (5α-androstan-3,17-dione); (iii) androstenediol— (I) 1-androstenediol (3β,17β-dihydroxy-5α-androst-1-ene); (II) 1-androstenediol (3α,17β-dihydroxy-5α-androst-1-ene); (III) 4-androstenediol (3β,17β-dihydroxy-androst-4-ene); and (IV) 5-androstenediol (3β,17β-dihydroxy-androst-5-ene); (iv) androstenedione— (I) 1-androstenedione ([5α]-androst-1-en-3,17-dione); (II) 4-androstenedione (androst-4-en-3,17-dione); and (III) 5-androstenedione (androst-5-en-3,17-dione); (v) bolasterone (7α,17α-dimethyl-17β-hydroxyandrost-4-en-3-one); (vi) boldenone (17β-hydroxyandrost-1,4,-diene-3-one); (vii) calusterone (7β,17α-dimethyl-17β-hydroxyandrost-4-en-3-one); (viii) clostebol (4-chloro-17β-hydroxyandrost-4-en-3-one); (ix) dehydrochloromethyltestosterone (4-chloro-17β-hydroxy-17α-methyl-androst-1,4-dien-3-one); (x) *1-dihydrotestosterone (a.k.a. “1-testosterone”) (17β-hydroxy-5α-androst-1-en-3-one); (xi) 4-dihydrotestosterone (17β-hydroxy-androstan-3-one); (xii) drostanolone (17β-hydroxy-2α-methyl-5α-androstan-3-one); (xiii) ethylestrenol (17α-ethyl-17β-hydroxyestr-4-ene); (xiv) fluoxymesterone (9-fluoro-17α-methyl-11β,17β-dihydroxyandrost-4-en-3-one); (xv) formebolone (2-formyl-17α-methyl-11α,17β-dihydroxyandrost-1,4-dien-3-one); (xvi) furazabol (17α-methyl-17β-hydroxyandrostano[2,3-c]-furazan); (xvii) 13β-ethyl-17β-hydroxygon-4-en-3-one; (xviii) 4-hydroxytestosterone (4,17β-dihydroxy-androst-4-en-3-one); (xix) 4-hydroxy-19-nortestosterone (4,17β-dihydroxy-estr-4-en-3-one); (xx) mestanolone (17α-methyl-17β-hydroxy-5α-androstan-3-one); (xxi) mesterolone (1α-methyl-17β-hydroxy-[5α]-androstan-3-one); (xxii) methandienone (17α-methyl-17β-hydroxyandrost-1,4-dien-3-one); (xxiii) methandriol (17α-methyl-3β,17β-dihydroxyandrost-5-ene); (xxiv) methenolone (1-methyl-17β-hydroxy-5α-androst-1-en-3-one); (xxv) 17α-methyl-3β, 17β-dihydroxy-5α-androstane; (xxvi) 17α-methyl-3α,17β-dihydroxy-5α-androstane; (xxvii) 17α-methyl-3β,17β-dihydroxyandrost-4-ene", scope := ["(41)", "(A)"], crossRefs := [] }

theorem shardTransport4314 :
    readDefinition rule = (["anabolic steroid"], "means", "any drug or hormonal substance, chemically and pharmacologically related to testosterone (other than estrogens, progestins, corticosteroids, and dehydroepiandrosterone), and includes— (i) androstanediol— (I) 3β,17β-dihydroxy-5α-androstane; and (II) 3α,17β-dihydroxy-5α-androstane; (ii) androstanedione (5α-androstan-3,17-dione); (iii) androstenediol— (I) 1-androstenediol (3β,17β-dihydroxy-5α-androst-1-ene); (II) 1-androstenediol (3α,17β-dihydroxy-5α-androst-1-ene); (III) 4-androstenediol (3β,17β-dihydroxy-androst-4-ene); and (IV) 5-androstenediol (3β,17β-dihydroxy-androst-5-ene); (iv) androstenedione— (I) 1-androstenedione ([5α]-androst-1-en-3,17-dione); (II) 4-androstenedione (androst-4-en-3,17-dione); and (III) 5-androstenedione (androst-5-en-3,17-dione); (v) bolasterone (7α,17α-dimethyl-17β-hydroxyandrost-4-en-3-one); (vi) boldenone (17β-hydroxyandrost-1,4,-diene-3-one); (vii) calusterone (7β,17α-dimethyl-17β-hydroxyandrost-4-en-3-one); (viii) clostebol (4-chloro-17β-hydroxyandrost-4-en-3-one); (ix) dehydrochloromethyltestosterone (4-chloro-17β-hydroxy-17α-methyl-androst-1,4-dien-3-one); (x) *1-dihydrotestosterone (a.k.a. “1-testosterone”) (17β-hydroxy-5α-androst-1-en-3-one); (xi) 4-dihydrotestosterone (17β-hydroxy-androstan-3-one); (xii) drostanolone (17β-hydroxy-2α-methyl-5α-androstan-3-one); (xiii) ethylestrenol (17α-ethyl-17β-hydroxyestr-4-ene); (xiv) fluoxymesterone (9-fluoro-17α-methyl-11β,17β-dihydroxyandrost-4-en-3-one); (xv) formebolone (2-formyl-17α-methyl-11α,17β-dihydroxyandrost-1,4-dien-3-one); (xvi) furazabol (17α-methyl-17β-hydroxyandrostano[2,3-c]-furazan); (xvii) 13β-ethyl-17β-hydroxygon-4-en-3-one; (xviii) 4-hydroxytestosterone (4,17β-dihydroxy-androst-4-en-3-one); (xix) 4-hydroxy-19-nortestosterone (4,17β-dihydroxy-estr-4-en-3-one); (xx) mestanolone (17α-methyl-17β-hydroxy-5α-androstan-3-one); (xxi) mesterolone (1α-methyl-17β-hydroxy-[5α]-androstan-3-one); (xxii) methandienone (17α-methyl-17β-hydroxyandrost-1,4-dien-3-one); (xxiii) methandriol (17α-methyl-3β,17β-dihydroxyandrost-5-ene); (xxiv) methenolone (1-methyl-17β-hydroxy-5α-androst-1-en-3-one); (xxv) 17α-methyl-3β, 17β-dihydroxy-5α-androstane; (xxvi) 17α-methyl-3α,17β-dihydroxy-5α-androstane; (xxvii) 17α-methyl-3β,17β-dihydroxyandrost-4-ene", ["(41)", "(A)"], []) := rfl

#print axioms shardTransport4314
end ce2c0ed16

-- Original draft: clause:sha256:f6cf53725c095020a11b5140e2761bd909ad0dc8d404be327342252d28096ec3
-- 21 U.S.C. § 802 (kernel_status=pass)
namespace c4c9a9c6e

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

def rule : DefinitionRule := { terms := ["Internet"], verb := "means", body := "collectively the myriad of computer and telecommunications facilities, including equipment and operating software, which comprise the interconnected worldwide network of networks that employ the Transmission Control Protocol/Internet Protocol, or any predecessor or successor protocol to such protocol, to communicate information of all kinds by wire or radio", scope := ["(50)"], crossRefs := [] }

theorem shardTransport4326 :
    readDefinition rule = (["Internet"], "means", "collectively the myriad of computer and telecommunications facilities, including equipment and operating software, which comprise the interconnected worldwide network of networks that employ the Transmission Control Protocol/Internet Protocol, or any predecessor or successor protocol to such protocol, to communicate information of all kinds by wire or radio", ["(50)"], []) := rfl

#print axioms shardTransport4326
end c4c9a9c6e

-- Registration of usc:us:21:802 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec802
