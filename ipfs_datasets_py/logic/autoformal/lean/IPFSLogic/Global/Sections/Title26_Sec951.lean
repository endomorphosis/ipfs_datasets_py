-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da2a3b533c8756519188ffc99d61dc901cad823ce5d336df35c9372f444fce2
-- 26 U.S.C. § 951 (kernel_status=pass)
namespace c9dba7221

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including_bffefc9f", "recipient_close_the_taxable_year_of_a_controlled_foreign_edfd9e19", "recipient_elect_alt_requiring_taxpayers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11589 :
    readRule rule = ("O", "regulatory_authority_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection_including_bffefc9f", "recipient_close_the_taxable_year_of_a_controlled_foreign_edfd9e19", "recipient_elect_alt_requiring_taxpayers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11589
end c9dba7221

-- Original draft: clause:sha256:0f66c08845dcc9d36fd22bc6afdd83d155b52b7ec6c41c450daf3f8fd1232de5
-- 26 U.S.C. § 951 (kernel_status=pass)
namespace c1bbc3ce9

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_year", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_inclusion_any_amount_required_toward_be_included_9d6a978a", "actor_qualifier_under_paragraph_1_with_respect_toward_a_cfc_year", "adjunct_whichm_the_shareholder_owns", "locative_controlled_foreign_corporation", "purpose_shareholder_s_taxable_year_whichm_includes_the_last_day", "scope_3"], exceptions := [], temporal := ["during_such_cfc_year", "within_the_meaning_of_section_958_a_stock"] }

theorem shardTransport11588 :
    readRule rule = ("O", "taxable_year",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_inclusion_any_amount_required_toward_be_included_9d6a978a", "actor_qualifier_under_paragraph_1_with_respect_toward_a_cfc_year", "adjunct_whichm_the_shareholder_owns", "locative_controlled_foreign_corporation", "purpose_shareholder_s_taxable_year_whichm_includes_the_last_day", "scope_3"], [],
      ["during_such_cfc_year", "within_the_meaning_of_section_958_a_stock"]) := rfl

#print axioms shardTransport11588
end c1bbc3ce9

-- Original draft: clause:sha256:19f0d5d0a1b920868ddb070bab0f37a2b1ccfa12f442878d914c81047cf3a267
-- 26 U.S.C. § 951 (kernel_status=pass)
namespace cedc893ef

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

def rule : EnumeratedObligationRule := { preamble := "Pro rata share of subpart F income A United States shareholder’s pro rata share of a controlled foreign corporation’s subpart F income for a CFC year", verb := "shall be the portion of such income which is attributable to", items := ["(A) the stock of such corporation owned (within the meaning of section 958(a)) by such shareholder", "(B) any period of the CFC year during which— (i) such shareholder owned (within the meaning of section 958(a)) such stock", "(ii) such shareholder was a United States shareholder of such corporation", "(iii) such corporation was a controlled foreign corporation"], scope := ["(2)"], crossRefs := ["section 958(a))"] }

theorem shardTransport11587 :
    readEnumerated rule = ("Pro rata share of subpart F income A United States shareholder’s pro rata share of a controlled foreign corporation’s subpart F income for a CFC year", "shall be the portion of such income which is attributable to", ["(A) the stock of such corporation owned (within the meaning of section 958(a)) by such shareholder", "(B) any period of the CFC year during which— (i) such shareholder owned (within the meaning of section 958(a)) such stock", "(ii) such shareholder was a United States shareholder of such corporation", "(iii) such corporation was a controlled foreign corporation"], ["(2)"], ["section 958(a))"]) := rfl

#print axioms shardTransport11587
end cedc893ef

-- Registration of usc:us:26:951 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec951
