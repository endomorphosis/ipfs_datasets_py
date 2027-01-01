-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40b3c1e5048cdd6376a2da12a003d6459165f8e5c3a4e9bdb68ea9b0126dd31b
-- 7 U.S.C. § 6c (kernel_status=pass)
namespace c28cb91a9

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority_the_commission", action := "make", object := "plus_promulgate_such_rules_plus_regulations", conditions := ["locative_judgment_of_the_commission_arem_reasonably_necessary", "locative_paragraph_5_plus_any_other_trading_practice_thatm_c4659a59", "object_qualifier_asm", "recipient_prohibit_the_trading_practices_described", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8529 :
    readRule rule = ("P", "rulemaking_authority_the_commission",
      "make", "plus_promulgate_such_rules_plus_regulations",
      ["locative_judgment_of_the_commission_arem_reasonably_necessary", "locative_paragraph_5_plus_any_other_trading_practice_thatm_c4659a59", "object_qualifier_asm", "recipient_prohibit_the_trading_practices_described", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8529
end c28cb91a9

-- Original draft: clause:sha256:59c74adc594bb95cd4ea9b0e1e8aa11d71b261e74bd9357bbba0adf446bf328b
-- 7 U.S.C. § 6c (kernel_status=pass)
namespace c41943aa0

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

def rule : CanonicalRule := { modality := "O", actor := "oral_orders_the_commission", action := "adopt", object := "rules_requiring", conditions := ["adjunct_588d844ce6a0", "adjunct_b6b308f3e921", "condition_ff8601150af5", "manner_ec0cd62b284e", "object_qualifier_62374c53df3b", "purpose_895955f7c96f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport8534 :
    readRule rule = ("O", "oral_orders_the_commission",
      "adopt", "rules_requiring",
      ["adjunct_588d844ce6a0", "adjunct_b6b308f3e921", "condition_ff8601150af5", "manner_ec0cd62b284e", "object_qualifier_62374c53df3b", "purpose_895955f7c96f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport8534
end c41943aa0

-- Original draft: clause:sha256:67570b4a22d61e5a7413ba20f3b66172cdacfbf00b99154b5bc8e5010cd56f67
-- 7 U.S.C. § 6c (kernel_status=pass)
namespace cea84ae3d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_c27099b0224d", "locative_acbad710f5b8", "locative_b0aca5dc838c", "purpose_1173026a4322", "recipient_2b8a2901e08e", "recipient_5517e8372991", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport8530 :
    readRule rule = ("O", "use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_c27099b0224d", "locative_acbad710f5b8", "locative_b0aca5dc838c", "purpose_1173026a4322", "recipient_2b8a2901e08e", "recipient_5517e8372991", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport8530
end cea84ae3d

-- Original draft: clause:sha256:9a5c32d60347c8ffdabf6684cf2fcc80ae632152403cfba48b71d2b7328ac9cf
-- 7 U.S.C. § 6c (kernel_status=pass)
namespace caece2989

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

def rule : EnumeratedObligationRule := { preamble := "Regulations for elimination of pilot status of commodity option transactions; terms and conditions of options trading Not later than 90 days after November 10, 1986 , the Commission", verb := "shall issue regulations", items := ["(1) to eliminate the pilot status of its program for commodity option transactions involving the trading of options on contract markets, including any numerical restrictions on the number of commodities or option contracts for which a contract market may be designated", "(2) otherwise to continue to permit the trading of such commodity options under such terms and conditions that the Commission from time to time may prescribe"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport8531 :
    readEnumerated rule = ("Regulations for elimination of pilot status of commodity option transactions; terms and conditions of options trading Not later than 90 days after November 10, 1986 , the Commission", "shall issue regulations", ["(1) to eliminate the pilot status of its program for commodity option transactions involving the trading of options on contract markets, including any numerical restrictions on the number of commodities or option contracts for which a contract market may be designated", "(2) otherwise to continue to permit the trading of such commodity options under such terms and conditions that the Commission from time to time may prescribe"], ["(c)"], []) := rfl

#print axioms shardTransport8531
end caece2989

-- Original draft: clause:sha256:d754c7e61192add85095f9cf25c13c9bc26bd8561743db94df3e665c1fd282b3
-- 7 U.S.C. § 6c (kernel_status=pass)
namespace c330aafbe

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_commission", action := "adopt", object := "rules_plus_regulations", conditions := ["adjunct_record_prohibiting_the_granting_issuance_alt_sale_of_options_permitted", "condition_commission_determines_thatm_such_options_arem_contrary", "condition_commission_determines_thatm_such_options_arem_contrary_toward_the_public_interest", "cross_reference_this_section", "purpose_hearing", "recipient_public_interest", "scope_e"], exceptions := [], temporal := ["after_public_notice_plus_opportunity"] }

theorem shardTransport8532 :
    readRule rule = ("P", "rules_plus_regulations_the_commission",
      "adopt", "rules_plus_regulations",
      ["adjunct_record_prohibiting_the_granting_issuance_alt_sale_of_options_permitted", "condition_commission_determines_thatm_such_options_arem_contrary", "condition_commission_determines_thatm_such_options_arem_contrary_toward_the_public_interest", "cross_reference_this_section", "purpose_hearing", "recipient_public_interest", "scope_e"], [],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8532
end c330aafbe

-- Original draft: clause:sha256:f18c788feb3ae45309c4963547f4c13473f14989f1b08874c389931b0c250098
-- 7 U.S.C. § 6c (kernel_status=pass)
namespace c8710ff8a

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability to foreign currency options Nothing in this chapter", verb := "shall be deemed", complement := "to govern or in any way be applicable to any transaction in an option on foreign currency traded on a national securities exchange", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport8533 :
    readConstitutive rule = ("Nonapplicability to foreign currency options Nothing in this chapter", "shall be deemed", "to govern or in any way be applicable to any transaction in an option on foreign currency traded on a national securities exchange", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport8533
end c8710ff8a

-- Registration of usc:us:7:6c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6c
