-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a0140655efb2b60153a32a742f184942c0c29a85919f309e62aa8238164627
-- 7 U.S.C. § 1359bb (kernel_status=pass)
namespace c2742cec0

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

def rule : EnumeratedObligationRule := { preamble := "Sugar estimates (1) In general Not later than August 1 before the beginning of each of the 2008 through 2031 crop years for sugarcane and sugar beets, the Secretary", verb := "shall estimate", items := ["(A) the quantity of sugar that will be subject to human consumption in the United States during the crop year", "(B) the quantity of sugar that would provide for reasonable carryover stocks", "(C) the quantity of sugar that will be available from carry-in stocks for human consumption in the United States during the crop year", "(D) the quantity of sugar that will be available from the domestic processing of sugarcane, sugar beets, and in-process beet sugar", "(E) the quantity of sugars, syrups, and molasses that will be imported for human consumption or to be used for the extraction of sugar for human consumption in the United States during the crop year, whether the articles are under a tariff-rate quota or are in excess or outside of a tariff-rate quota"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport345 :
    readEnumerated rule = ("Sugar estimates (1) In general Not later than August 1 before the beginning of each of the 2008 through 2031 crop years for sugarcane and sugar beets, the Secretary", "shall estimate", ["(A) the quantity of sugar that will be subject to human consumption in the United States during the crop year", "(B) the quantity of sugar that would provide for reasonable carryover stocks", "(C) the quantity of sugar that will be available from carry-in stocks for human consumption in the United States during the crop year", "(D) the quantity of sugar that will be available from the domestic processing of sugarcane, sugar beets, and in-process beet sugar", "(E) the quantity of sugars, syrups, and molasses that will be imported for human consumption or to be used for the extraction of sugar for human consumption in the United States during the crop year, whether the articles are under a tariff-rate quota or are in excess or outside of a tariff-rate quota"], ["(a)"], []) := rfl

#print axioms shardTransport345
end c2742cec0

-- Original draft: clause:sha256:2749753f506f119fafeed58f094f01c45efb9304d61ce181a1389fe4adf23b7f
-- 7 U.S.C. § 1359bb (kernel_status=pass)
namespace ce36aaa31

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_sale", action := "be", object := "a", conditions := ["actor_qualifier_described_in_paragraph_2_b", "actor_qualifier_of_sugar", "object_qualifier_made_prior", "recipient_maym_1_plus_b_reported", "recipient_secretary", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "requirement_the_sale",
      "be", "a",
      ["actor_qualifier_described_in_paragraph_2_b", "actor_qualifier_of_sugar", "object_qualifier_made_prior", "recipient_maym_1_plus_b_reported", "recipient_secretary", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport351
end ce36aaa31

-- Original draft: clause:sha256:689e515f1e1cc6c03fe8732a259bed444cdce29de111f24534549c7b9c1f20d8
-- 7 U.S.C. § 1359bb (kernel_status=pass)
namespace ca11f5d2c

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

def rule : CanonicalRule := { modality := "O", actor := "sugar_allotments_1_establishment_by_the_beginning", action := "establish", object := "for", conditions := ["actor_qualifier_80c384cd98c3", "adjunct_db9cbb52a078", "locative_34b370a5706a", "locative_41e3a99fa9ac", "manner_8730a85a230b", "object_qualifier_1a9b9cdc23a4", "purpose_30242b35bd78", "purpose_a43c59aac155", "purpose_ac1f7ecc9bf9", "purpose_c1c4939c57f3", "recipient_3a7c139ec526", "recipient_4e3df82f1f94", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "sugar_allotments_1_establishment_by_the_beginning",
      "establish", "for",
      ["actor_qualifier_80c384cd98c3", "adjunct_db9cbb52a078", "locative_34b370a5706a", "locative_41e3a99fa9ac", "manner_8730a85a230b", "object_qualifier_1a9b9cdc23a4", "purpose_30242b35bd78", "purpose_a43c59aac155", "purpose_ac1f7ecc9bf9", "purpose_c1c4939c57f3", "recipient_3a7c139ec526", "recipient_4e3df82f1f94", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport348
end ca11f5d2c

-- Original draft: clause:sha256:711d610c965e8202ed867bd8f207c61a3db7cbac28faba670ebedfd970be2b2d
-- 7 U.S.C. § 1359bb (kernel_status=pass)
namespace c397ce9dd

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_any_processor", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_knowingly_violates_paragraph_1", "locative_amount_equal", "locative_violation", "purpose_civil_penalty", "recipient_3_times_the_united_states_market_value_at_6b85ad44", "recipient_commodity_credit_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "civil_penalty_any_processor",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_knowingly_violates_paragraph_1", "locative_amount_equal", "locative_violation", "purpose_civil_penalty", "recipient_3_times_the_united_states_market_value_at_6b85ad44", "recipient_commodity_credit_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport352
end c397ce9dd

-- Original draft: clause:sha256:ace6c909b75d2f9686599d39a490d43d514ca0b07552700241510bd599b201ce
-- 7 U.S.C. § 1359bb (kernel_status=pass)
namespace ca72619d9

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

def rule : ConstitutiveRule := { preamble := "Exclusion The estimates under this subsection", verb := "shall not apply", complement := "to sugar imported for the production of polyhydric alcohol or to any sugar refined and reexported in refined form or in products containing sugar", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport346 :
    readConstitutive rule = ("Exclusion The estimates under this subsection", "shall not apply", "to sugar imported for the production of polyhydric alcohol or to any sugar refined and reexported in refined form or in products containing sugar", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport346
end ca72619d9

-- Original draft: clause:sha256:c5784236c86d63de6d582d880dc2db630b9aee59949d6e9ac3a8ee7833aeac67
-- 7 U.S.C. § 1359bb (kernel_status=pass)
namespace ce63973c1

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

def rule : ConstitutiveRule := { preamble := "Coverage of allotments (1) In general The marketing allotments under this subpart", verb := "shall apply", complement := "to the marketing by processors of sugar intended for domestic human consumption that has been processed from sugar cane, sugar beets, or in-process beet sugar, whether such sugar beets or in-process beet sugar was produced domestically or imported", scope := ["(c)"], crossRefs := [] }

theorem shardTransport349 :
    readConstitutive rule = ("Coverage of allotments (1) In general The marketing allotments under this subpart", "shall apply", "to the marketing by processors of sugar intended for domestic human consumption that has been processed from sugar cane, sugar beets, or in-process beet sugar, whether such sugar beets or in-process beet sugar was produced domestically or imported", ["(c)"], []) := rfl

#print axioms shardTransport349
end ce63973c1

-- Original draft: clause:sha256:fd695769b336759ba28a460a5feaded6c19a73b9b9e68f0c3d38563500a1d439
-- 7 U.S.C. § 1359bb (kernel_status=pass)
namespace cdf1833ee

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

def rule : CanonicalRule := { modality := "O", actor := "reestimates_the_secretary", action := "make", object := "reestimates_of_sugar_consumption_stocks_production_plus_imports", conditions := ["adjunct_e3f886eda7b8", "purpose_068d152d6ea2", "scope_46f789d1efee", "temporal_4334f21ffc6d"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "reestimates_the_secretary",
      "make", "reestimates_of_sugar_consumption_stocks_production_plus_imports",
      ["adjunct_e3f886eda7b8", "purpose_068d152d6ea2", "scope_46f789d1efee", "temporal_4334f21ffc6d"], [],
      []) := rfl

#print axioms shardTransport347
end cdf1833ee

-- Original draft: clause:sha256:fe901a7f39f497b6a2ace7d9284d4f317a4b1e42aa12c415669414ada6f8ebe0
-- 7 U.S.C. § 1359bb (kernel_status=pass)
namespace ca3c68972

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

def rule : ConstitutiveRule := { preamble := "Exceptions Consistent with the administration of marketing allotments for each of the 2002 through 2007 crop years, the marketing allotments", verb := "shall not apply", complement := "to sugar sold— (A) to facilitate the exportation of the sugar to a foreign country, except that the exports of sugar shall not be eligible to receive credits under reexport programs for refined sugar or sugar containing products administered by the Secretary; (B) to enable another processor to fulfill an allocation established for that processor; or (C) for uses other than domestic human consumption, except for the sale of sugar for the production of ethanol or other bioenergy if the disposition of the sugar is administered by the Secretary under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport350 :
    readConstitutive rule = ("Exceptions Consistent with the administration of marketing allotments for each of the 2002 through 2007 crop years, the marketing allotments", "shall not apply", "to sugar sold— (A) to facilitate the exportation of the sugar to a foreign country, except that the exports of sugar shall not be eligible to receive credits under reexport programs for refined sugar or sugar containing products administered by the Secretary; (B) to enable another processor to fulfill an allocation established for that processor; or (C) for uses other than domestic human consumption, except for the sale of sugar for the production of ethanol or other bioenergy if the disposition of the sugar is administered by the Secretary under", ["(2)"], []) := rfl

#print axioms shardTransport350
end ca3c68972

-- Registration of usc:us:7:1359bb is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359bb
