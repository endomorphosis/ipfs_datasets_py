-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0b130cc7bac4b60f223956fd1542eb70502c5757c04ef34f2f2eb7e12055bc
-- 26 U.S.C. § 2501 (kernel_status=pass)
namespace c0a6a1490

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_credited", object := "with_the_amount_of_any_gift_tax_actually_paid", conditions := ["cross_reference_this_section", "locative_respect_of_any_gift_whichm_ism_taxable", "manner_reason_of_this_paragraph", "manner_this_section_solely", "purpose_foreign_gift_taxes_the_tax_imposed", "recipient_any_foreign_country", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("O", "credit",
      "be_credited", "with_the_amount_of_any_gift_tax_actually_paid",
      ["cross_reference_this_section", "locative_respect_of_any_gift_whichm_ism_taxable", "manner_reason_of_this_paragraph", "manner_this_section_solely", "purpose_foreign_gift_taxes_the_tax_imposed", "recipient_any_foreign_country", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2564
end c0a6a1490

-- Original draft: clause:sha256:2d2041682b4ce2e44bf8507f0a4f0868143b6c1c821659539961aa78c0ea5529
-- 26 U.S.C. § 2501 (kernel_status=pass)
namespace c3ce382e3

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

def rule : CanonicalRule := { modality := "O", actor := "us_asset_value", action := "be_the", object := "amount", conditions := ["locative_united_states_bears", "manner_such_foreign_corporation", "manner_such_foreign_corporation_plus_situated", "object_qualifier_whichm_bears_the_same_ratio", "purpose_purposes_of_subparagraph_a_the_us_asset_value_of_stock", "recipient_fair_market_value_of_such_stock_at_the_76694947", "recipient_ii_the_total_fair_market_value_at_such_dd2b854b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "us_asset_value",
      "be_the", "amount",
      ["locative_united_states_bears", "manner_such_foreign_corporation", "manner_such_foreign_corporation_plus_situated", "object_qualifier_whichm_bears_the_same_ratio", "purpose_purposes_of_subparagraph_a_the_us_asset_value_of_stock", "recipient_fair_market_value_of_such_stock_at_the_76694947", "recipient_ii_the_total_fair_market_value_at_such_dd2b854b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2566
end c3ce382e3

-- Original draft: clause:sha256:5086593130af925021f26b3f696955a4e82d595db03bed29cebf499410a42584
-- 26 U.S.C. § 2501 (kernel_status=pass)
namespace c8a3c08a6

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

def rule : ConstitutiveRule := { preamble := "Transfers to certain exempt organizations Paragraph (1)", verb := "shall not apply", complement := "to the transfer of money or other property to an organization described in paragraph (4), (5), or (6) of section 501(c) and exempt from tax under section 501(a), for the use of such organization", scope := ["(6)"], crossRefs := ["section 501(a)", "section 501(c)"] }

theorem shardTransport2567 :
    readConstitutive rule = ("Transfers to certain exempt organizations Paragraph (1)", "shall not apply", "to the transfer of money or other property to an organization described in paragraph (4), (5), or (6) of section 501(c) and exempt from tax under section 501(a), for the use of such organization", ["(6)"], ["section 501(a)", "section 501(c)"]) := rfl

#print axioms shardTransport2567
end c8a3c08a6

-- Original draft: clause:sha256:8af06ae1400bf71f81ca3ea4b18f88a794322b0a74bfbeb04431388aaacab965
-- 26 U.S.C. § 2501 (kernel_status=pass)
namespace c4d27d899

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

def rule : ConstitutiveRule := { preamble := "Transfers of intangible property Except as provided in paragraph (3), paragraph (1)", verb := "shall not apply", complement := "to the transfer of intangible property by a nonresident not a citizen of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2563 :
    readConstitutive rule = ("Transfers of intangible property Except as provided in paragraph (3), paragraph (1)", "shall not apply", "to the transfer of intangible property by a nonresident not a citizen of the United States", ["(2)"], []) := rfl

#print axioms shardTransport2563
end c4d27d899

-- Original draft: clause:sha256:9f5b3597232f4b1ada225662c66a928714d6e0756eaf7003e307926fa3566016
-- 26 U.S.C. § 2501 (kernel_status=pass)
namespace c86b82aca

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

def rule : ConstitutiveRule := { preamble := "Transfers to political organizations Paragraph (1)", verb := "shall not apply", complement := "to the transfer of money or other property to a political organization (within the meaning of section 527(e)(1)) for the use of such organization", scope := ["(4)"], crossRefs := ["section 527(e)(1))"] }

theorem shardTransport2565 :
    readConstitutive rule = ("Transfers to political organizations Paragraph (1)", "shall not apply", "to the transfer of money or other property to a political organization (within the meaning of section 527(e)(1)) for the use of such organization", ["(4)"], ["section 527(e)(1))"]) := rfl

#print axioms shardTransport2565
end c86b82aca

-- Registration of usc:us:26:2501 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2501
