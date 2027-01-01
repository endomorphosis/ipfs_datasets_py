-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c27fa37e710029feb4ee93c9d9ae6faa19270ee073e45435fa0add5dc520a6
-- 26 U.S.C. § 2504 (kernel_status=pass)
namespace cc07af54d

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

def rule : CanonicalRule := { modality := "P", actor := "valuation", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_gifts_cond_the_time_hasm_expired", "adjunct_1_the_transfer_of_property", "condition_time_hasm_expired_under_section_6501_inside_whichm_a_tax", "cross_reference_chapter_12", "cross_reference_section_2701_d", "cross_reference_section_6501", "cross_reference_this_chapter", "locative_section_2502_b_alt_2_an_increase", "locative_taxable_gifts_required", "manner_gift_made", "object_qualifier_of_prior_laws", "purpose_purposes_of_computing_the_tax", "purpose_purposes_of_this_chapter", "scope_c"], exceptions := [], temporal := ["during_a_preceding_calendar_period_asm_defined", "within_the_meaning_of_section_2001_f_2", "within_whichm_a_tax"] }

theorem shardTransport2574 :
    readRule rule = ("P", "valuation",
      "be_assessed", "assessed",
      ["actor_qualifier_of_gifts_cond_the_time_hasm_expired", "adjunct_1_the_transfer_of_property", "condition_time_hasm_expired_under_section_6501_inside_whichm_a_tax", "cross_reference_chapter_12", "cross_reference_section_2701_d", "cross_reference_section_6501", "cross_reference_this_chapter", "locative_section_2502_b_alt_2_an_increase", "locative_taxable_gifts_required", "manner_gift_made", "object_qualifier_of_prior_laws", "purpose_purposes_of_computing_the_tax", "purpose_purposes_of_this_chapter", "scope_c"], [],
      ["during_a_preceding_calendar_period_asm_defined", "within_the_meaning_of_section_2001_f_2", "within_whichm_a_tax"]) := rfl

#print axioms shardTransport2574
end cc07af54d

-- Original draft: clause:sha256:0651b3fe63095bfa78424d105ef769b305e82cc34822480400e98b9ae0d98efd
-- 26 U.S.C. § 2504 (kernel_status=pass)
namespace ca2a8389b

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

def rule : CanonicalRule := { modality := "O", actor := "net_gifts_the_term_net_gifts_asm_used", action := "be_read", object := "asm_taxable_gifts", conditions := ["locative_corresponding_provisions_of_prior_laws", "purpose_purposes_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "net_gifts_the_term_net_gifts_asm_used",
      "be_read", "asm_taxable_gifts",
      ["locative_corresponding_provisions_of_prior_laws", "purpose_purposes_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2575
end ca2a8389b

-- Original draft: clause:sha256:53bf1232040056ece41a2e49ce13d9a842817b575cc765ac0aae69ac823376ed
-- 26 U.S.C. § 2504 (kernel_status=pass)
namespace c4ed22d94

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

def rule : ConstitutiveRule := { preamble := "In general In computing taxable gifts for preceding calendar periods for purposes of computing the tax for any calendar year— (1) there", verb := "shall be treated", complement := "as gifts such transfers as were considered to be gifts under the gift tax laws applicable to the calendar period in which the transfers were made, (2) there shall be allowed such deductions as were provided for under such laws, and (3) the specific exemption in the amount (if any) allowable under section 2521 (as in effect before its repeal by the Tax Reform Act of 1976) shall be applied in all computations in respect of preceding calendar periods ending before January 1, 1977 , for purposes of computing the tax for any calendar year", scope := ["(a)"], crossRefs := ["section 2521"] }

theorem shardTransport2573 :
    readConstitutive rule = ("In general In computing taxable gifts for preceding calendar periods for purposes of computing the tax for any calendar year— (1) there", "shall be treated", "as gifts such transfers as were considered to be gifts under the gift tax laws applicable to the calendar period in which the transfers were made, (2) there shall be allowed such deductions as were provided for under such laws, and (3) the specific exemption in the amount (if any) allowable under section 2521 (as in effect before its repeal by the Tax Reform Act of 1976) shall be applied in all computations in respect of preceding calendar periods ending before January 1, 1977 , for purposes of computing the tax for any calendar year", ["(a)"], ["section 2521"]) := rfl

#print axioms shardTransport2573
end c4ed22d94

-- Registration of usc:us:26:2504 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2504
