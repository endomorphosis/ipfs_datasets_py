-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:320d042c16caecf214ac1bb002acc84b712ec306fa5cfac8f51eb106768dfb0d
-- 26 U.S.C. § 1258 (kernel_status=pass)
namespace caabcabd4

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

def rule : ConstitutiveRule := { preamble := "Special rule for options dealers and commodities traders (A) In general Subsection (a)", verb := "shall not apply", complement := "to transactions— (i) of an options dealer in the normal course of the dealer’s trade or business of dealing in options, or (ii) of a commodities trader in the normal course of the trader’s trade or business of trading section 1256 contracts", scope := ["(5)"], crossRefs := ["section 1256"] }

theorem shardTransport551 :
    readConstitutive rule = ("Special rule for options dealers and commodities traders (A) In general Subsection (a)", "shall not apply", "to transactions— (i) of an options dealer in the normal course of the dealer’s trade or business of dealing in options, or (ii) of a commodities trader in the normal course of the trader’s trade or business of trading section 1256 contracts", ["(5)"], ["section 1256"]) := rfl

#print axioms shardTransport551
end caabcabd4

-- Original draft: clause:sha256:33064b5cc05388df942651b34e6c98d01604cd329e64453ec22ec17d28de43bf
-- 26 U.S.C. § 1258 (kernel_status=pass)
namespace c15b7d697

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

def rule : EnumeratedObligationRule := { preamble := "Limited partners and limited entrepreneurs In the case of any gain from a transaction recognized by an entity which is allocable to a limited partner or limited entrepreneur (within the meaning of section 461(k)(4)), subparagraph (A)", verb := "shall not apply if", items := ["(i) substantially all of the limited partner’s (or limited entrepreneur’s) expected return from the entity is attributable to the time value of the partner’s (or entrepreneur’s) net investment in such entity", "(ii) the transaction (or the interest in the entity) was marketed or sold as producing capital gains treatment from a transaction described in subsection (c)(1), or (iii) the transaction (or the interest in the entity) is a transaction (or interest) specified in regulations prescribed by the Secretary"], scope := ["(C)"], crossRefs := ["section 461(k)(4))"] }

theorem shardTransport552 :
    readEnumerated rule = ("Limited partners and limited entrepreneurs In the case of any gain from a transaction recognized by an entity which is allocable to a limited partner or limited entrepreneur (within the meaning of section 461(k)(4)), subparagraph (A)", "shall not apply if", ["(i) substantially all of the limited partner’s (or limited entrepreneur’s) expected return from the entity is attributable to the time value of the partner’s (or entrepreneur’s) net investment in such entity", "(ii) the transaction (or the interest in the entity) was marketed or sold as producing capital gains treatment from a transaction described in subsection (c)(1), or (iii) the transaction (or the interest in the entity) is a transaction (or interest) specified in regulations prescribed by the Secretary"], ["(C)"], ["section 461(k)(4))"]) := rfl

#print axioms shardTransport552
end c15b7d697

-- Original draft: clause:sha256:3936d9e1924cebaef0194847b55c031c630261744adc9bf6f7b2744f9e1d84ad
-- 26 U.S.C. § 1258 (kernel_status=pass)
namespace c21eaa20d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulations_provide", conditions := ["cross_reference_section_263_g", "locative_applicable_imputed_income_amount_asm_maym_be_appropriate", "manner_reason_of_amounts_capitalized", "purpose_such_reductions"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "secretary",
      "by", "regulations_provide",
      ["cross_reference_section_263_g", "locative_applicable_imputed_income_amount_asm_maym_be_appropriate", "manner_reason_of_amounts_capitalized", "purpose_such_reductions"], [],
      []) := rfl

#print axioms shardTransport549
end c21eaa20d

-- Original draft: clause:sha256:5c7e732d160da6b8707ef6defe9d54d734a615fa902eecc6ac438149347ec933
-- 26 U.S.C. § 1258 (kernel_status=pass)
namespace c30a92843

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

def rule : ConstitutiveRule := { preamble := "which (but for this section) would be treated as gain from the sale or exchange of a capital asset, and (2) which is recognized on the disposition or other termination of any position which was held as part of a conversion transaction, such gain (to the extent such gain does not exceed the applicable imputed income amount)", verb := "shall be treated", complement := "as ordinary income", scope := ["(a)", "General rule In the case of any gain—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport548 :
    readConstitutive rule = ("which (but for this section) would be treated as gain from the sale or exchange of a capital asset, and (2) which is recognized on the disposition or other termination of any position which was held as part of a conversion transaction, such gain (to the extent such gain does not exceed the applicable imputed income amount)", "shall be treated", "as ordinary income", ["(a)", "General rule In the case of any gain—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport548
end c30a92843

-- Original draft: clause:sha256:f626aa6a77c56ab65fbd5c7a5bc1b38517add7dca3ebc378a81530342b92e545
-- 26 U.S.C. § 1258 (kernel_status=pass)
namespace cef97ac97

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

def rule : CanonicalRule := { modality := "O", actor := "position_taken_into_account_at_fair_market_value", action := "be_included", object := "fair_market_value_of_any_position", conditions := ["locative_any_conversion_transaction_there", "locative_determining_the_taxpayer_s_net_investment", "object_qualifier_whichm_becomes_part_of_such_transaction_determined_asm_a4a6ab5c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "position_taken_into_account_at_fair_market_value",
      "be_included", "fair_market_value_of_any_position",
      ["locative_any_conversion_transaction_there", "locative_determining_the_taxpayer_s_net_investment", "object_qualifier_whichm_becomes_part_of_such_transaction_determined_asm_a4a6ab5c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport550
end cef97ac97

-- Registration of usc:us:26:1258 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1258
