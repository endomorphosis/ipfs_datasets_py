-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14cb27cecde14872d712a8cfba7ee983b3c76b6d16b0fade0c9d8eaf6f2fe3c1
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace c7dc41523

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

def rule : CanonicalRule := { modality := "O", actor := "certificates", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_value_of_the_appropriate_series", "locative_same_numbers_of_units_asm_shares_of_such_2d9dccfb", "manner_special_court_pursuant", "recipient_at_the_same_time", "recipient_same_transferors_plus", "recipient_such_transferor"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "certificates",
      "be_distributed", "distributed",
      ["actor_qualifier_of_value_of_the_appropriate_series", "locative_same_numbers_of_units_asm_shares_of_such_2d9dccfb", "manner_special_court_pursuant", "recipient_at_the_same_time", "recipient_same_transferors_plus", "recipient_such_transferor"], [],
      []) := rfl

#print axioms shardTransport1021
end c7dc41523

-- Original draft: clause:sha256:1e5264ebc17d1ea88b80a553f082bd2abd918c8977dcc1e5db461017575e8e54
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace c32bba1f7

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

def rule : CanonicalRule := { modality := "O", actor := "special_court", action := "give", object := "due_weight_plus_consideration", conditions := ["manner_666a8d39783b", "recipient_433a939e5d1b", "recipient_719c9ef07705", "recipient_b0a95fa94c3f", "unclassified_prefix_2d22a4c18db5"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "special_court",
      "give", "due_weight_plus_consideration",
      ["manner_666a8d39783b", "recipient_433a939e5d1b", "recipient_719c9ef07705", "recipient_b0a95fa94c3f", "unclassified_prefix_2d22a4c18db5"], [],
      []) := rfl

#print axioms shardTransport1024
end c32bba1f7

-- Original draft: clause:sha256:37dc43496845938fee36e5b5859c469215d492932c28f5b97825acd96a93b421
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace cd48d5e4b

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_equal", object := "equal", conditions := ["actor_qualifier_0cc1fc074af0", "adjunct_c6aa2f957c33", "locative_5e255c14dc2f", "manner_46068c9bbeae", "manner_63bcdd657b54", "object_qualifier_40d59638e82e", "object_qualifier_6a1fbb47e16e", "purpose_420565a15f16", "recipient_663ea1bfffe5", "recipient_8af28f43d6cb", "recipient_b053a3d8a72d", "recipient_c5b356481a1c"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "number",
      "be_equal", "equal",
      ["actor_qualifier_0cc1fc074af0", "adjunct_c6aa2f957c33", "locative_5e255c14dc2f", "manner_46068c9bbeae", "manner_63bcdd657b54", "object_qualifier_40d59638e82e", "object_qualifier_6a1fbb47e16e", "purpose_420565a15f16", "recipient_663ea1bfffe5", "recipient_8af28f43d6cb", "recipient_b053a3d8a72d", "recipient_c5b356481a1c"], [],
      []) := rfl

#print axioms shardTransport1020
end cd48d5e4b

-- Original draft: clause:sha256:582fc97037f4dd4e7730e33c46d7354b9c237c17f6e2bea3ce5df1304ba645cd
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace c70d7b1bf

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

def rule : CanonicalRule := { modality := "O", actor := "net_liquidation_value", action := "be_determined", object := "later_taking", conditions := ["adjunct_respect", "locative_account_all_obligations_finally_transferred_alt_assigned", "recipient_corporation_pursuant", "recipient_such_rights", "recipient_such_section"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "net_liquidation_value",
      "be_determined", "later_taking",
      ["adjunct_respect", "locative_account_all_obligations_finally_transferred_alt_assigned", "recipient_corporation_pursuant", "recipient_such_rights", "recipient_such_section"], [],
      []) := rfl

#print axioms shardTransport1026
end c70d7b1bf

-- Original draft: clause:sha256:8cb49a3798666990502d154be8495299565157d5f0475528c0c2add593539f0a
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace cdaa14c6c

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_63b467d7487c", "basis_3b2fc5a0f70b", "basis_fecbbaebe445", "condition_5056fb7d822a", "locative_1fd88f90be96", "locative_9ed068d03e72", "locative_a40990e678e6", "manner_2940cf9b09d3", "manner_2b7521e871ab", "manner_3150e803081e", "manner_781d5454e370", "manner_b90402abc62f", "manner_f122f39fa1f6", "purpose_4173c3f7fe60", "recipient_5f0a6bbfe3d0", "recipient_a6b58f160554", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "fair_market_value",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_63b467d7487c", "basis_3b2fc5a0f70b", "basis_fecbbaebe445", "condition_5056fb7d822a", "locative_1fd88f90be96", "locative_9ed068d03e72", "locative_a40990e678e6", "manner_2940cf9b09d3", "manner_2b7521e871ab", "manner_3150e803081e", "manner_781d5454e370", "manner_b90402abc62f", "manner_f122f39fa1f6", "purpose_4173c3f7fe60", "recipient_5f0a6bbfe3d0", "recipient_a6b58f160554", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1027
end cdaa14c6c

-- Original draft: clause:sha256:92f5c360e6668f694942537d491d7fa710ac70c9ce6d89d752fac30daa9dbb69
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace cecf7bb5f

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

def rule : DefinitionRule := { terms := ["rail properties"], verb := "includes", body := "all rights with respect to employee benefit plans transferred and assigned to the Corporation pursuant to", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1025 :
    readDefinition rule = (["rail properties"], "includes", "all rights with respect to employee benefit plans transferred and assigned to the Corporation pursuant to", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1025
end cecf7bb5f

-- Original draft: clause:sha256:97982bc89de86bd115f980f2fdfe7ee8e2e4954d7804ef6a55ed41a5f8ca7dee
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace c61f80048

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

def rule : CanonicalRule := { modality := "O", actor := "such_guarantees", action := "be_valid", object := "plus_incontestable", conditions := ["manner_holder_of_such_certificates_alt_the_transferor_of_rail_properties", "recipient_fraud_alt_material_misrepresentation", "recipient_mutual_mistake_of_fact_alt_asm", "recipient_whichm_certificates_of_value_of_any_series_so_guaranteed_arem_issued"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "such_guarantees",
      "be_valid", "plus_incontestable",
      ["manner_holder_of_such_certificates_alt_the_transferor_of_rail_properties", "recipient_fraud_alt_material_misrepresentation", "recipient_mutual_mistake_of_fact_alt_asm", "recipient_whichm_certificates_of_value_of_any_series_so_guaranteed_arem_issued"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport1018
end c61f80048

-- Original draft: clause:sha256:a34bdc17c9544c515ea5e7eff2b4dab558f450f2fbe446b77e5ad9ac74938d5d
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace c19fb670f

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_redeemable", object := "redeemable", conditions := ["actor_qualifier_84932eb7cde2", "actor_quantifier_a9531f640279", "adjunct_0e1056949711", "adjunct_78b3cde05473", "adjunct_7e037973f5db", "adjunct_951a65ca380c", "locative_ea485f50862a", "manner_25ccda2cd254", "manner_f12218637317", "manner_ffd33cc9dba1", "purpose_c52e112f2435", "recipient_2f23161c9d27", "recipient_4968af0f325e", "recipient_53aaf4d170cb", "recipient_defa1cc9217a", "recipient_e4df28846d83", "recipient_ee68cc25517c", "recipient_fe1aae4a9b65", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "certificate",
      "be_redeemable", "redeemable",
      ["actor_qualifier_84932eb7cde2", "actor_quantifier_a9531f640279", "adjunct_0e1056949711", "adjunct_78b3cde05473", "adjunct_7e037973f5db", "adjunct_951a65ca380c", "locative_ea485f50862a", "manner_25ccda2cd254", "manner_f12218637317", "manner_ffd33cc9dba1", "purpose_c52e112f2435", "recipient_2f23161c9d27", "recipient_4968af0f325e", "recipient_53aaf4d170cb", "recipient_defa1cc9217a", "recipient_e4df28846d83", "recipient_ee68cc25517c", "recipient_fe1aae4a9b65", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1022
end c19fb670f

-- Original draft: clause:sha256:ac12f10350610290598fdfdd30a50689fd856ab7e95aa9479c11444ce1a3af8b
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace ca7190dc3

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

def rule : CanonicalRule := { modality := "O", actor := "number_plus_distribution_a_separate_series", action := "be_issued", object := "issued", conditions := ["actor_qualifier_3f72f2dffa3c", "locative_72071d18c400", "locative_9533a453f394", "manner_48c27d2593ad", "recipient_8af28f43d6cb", "recipient_e7000dc1a5bd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "number_plus_distribution_a_separate_series",
      "be_issued", "issued",
      ["actor_qualifier_3f72f2dffa3c", "locative_72071d18c400", "locative_9533a453f394", "manner_48c27d2593ad", "recipient_8af28f43d6cb", "recipient_e7000dc1a5bd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1019
end ca7190dc3

-- Original draft: clause:sha256:cfa74fce29abdc10d78d1379c3693dbcfce93809dfe1a93f2f2d7a08fbbd8ad0
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace cf2463a65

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

def rule : EnumeratedObligationRule := { preamble := "The number of shares of series B preferred stock and common stock applicable to each certificate of value of any series, pursuant to paragraph (2) of this subsection,", verb := "shall be", items := ["(A) one share of series B preferred stock (adjusted to reflect any stock splits, stock combinations, reclassifications or similar transactions affecting the number of shares of outstanding series B preferred stock following the date of distribution pursuant to )", "(B) the number of shares of common stock determined by dividing the total number of shares of common stock distributed pursuant to to the transferor receiving such series of certificates of value (adjusted to reflect any stock splits, stock combinations, reclassifications, or similar transactions affecting the number of shares of outstanding common stock following the date of distribution pursuant to ) by the total number of certificates of value in the series so distributed to such transferor"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1023 :
    readEnumerated rule = ("The number of shares of series B preferred stock and common stock applicable to each certificate of value of any series, pursuant to paragraph (2) of this subsection,", "shall be", ["(A) one share of series B preferred stock (adjusted to reflect any stock splits, stock combinations, reclassifications or similar transactions affecting the number of shares of outstanding series B preferred stock following the date of distribution pursuant to )", "(B) the number of shares of common stock determined by dividing the total number of shares of common stock distributed pursuant to to the transferor receiving such series of certificates of value (adjusted to reflect any stock splits, stock combinations, reclassifications, or similar transactions affecting the number of shares of outstanding common stock following the date of distribution pursuant to ) by the total number of certificates of value in the series so distributed to such transferor"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1023
end cf2463a65

-- Original draft: clause:sha256:d285a701ff2c23d223364aa6944dc551a378e913affc38b6fa88b9199f2bbd43
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace c6e54541f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "guarantee", object := "payment_of_all_certificates_of_value_delivered", conditions := ["manner_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "secretary",
      "guarantee", "payment_of_all_certificates_of_value_delivered",
      ["manner_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1016
end c6e54541f

-- Original draft: clause:sha256:e963a180e91f8273c6e254186babb5b7688fe54d41657e703c7a1be5a2f9738a
-- 45 U.S.C. § 746 (kernel_status=pass)
namespace c32267f95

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

def rule : CanonicalRule := { modality := "O", actor := "all_guarantees_entered_by_the_secretary", action := "constitute", object := "general_obligations_of_the_united_states_of_america", conditions := ["cross_reference_this_section", "purpose_payment_alt_redemption_of_whichm_its_full_faith_plus_credit_arem_pledged"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "all_guarantees_entered_by_the_secretary",
      "constitute", "general_obligations_of_the_united_states_of_america",
      ["cross_reference_this_section", "purpose_payment_alt_redemption_of_whichm_its_full_faith_plus_credit_arem_pledged"], [],
      []) := rfl

#print axioms shardTransport1017
end c32267f95

-- Registration of usc:us:45:746 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec746
