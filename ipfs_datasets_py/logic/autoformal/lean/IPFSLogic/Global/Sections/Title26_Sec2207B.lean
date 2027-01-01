-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2207B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:361fe6da7ce9c052fb5b651493c839f9225a1f20fa11ee328e60a7e1a0d3972e
-- 26 U.S.C. § 2207B (kernel_status=pass)
namespace cef361764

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

def rule : CanonicalRule := { modality := "O", actor := "more_thanm_one_recipient", action := "be_against", object := "such_person", conditions := ["condition_015b45e3f54a", "condition_5681a9d9fd1e", "object_quantifier_bec1687971e3", "purpose_77342b9ffedc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "more_thanm_one_recipient",
      "be_against", "such_person",
      ["condition_015b45e3f54a", "condition_5681a9d9fd1e", "object_quantifier_bec1687971e3", "purpose_77342b9ffedc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2399
end cef361764

-- Original draft: clause:sha256:4a1f0135f302c964f2dbdd6c232ead3ee92b407e17f74890d6ed8b5d8d2c87e4
-- 26 U.S.C. § 2207B (kernel_status=pass)
namespace ca50c08ce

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

def rule : CanonicalRule := { modality := "O", actor := "estate_tax_1", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whichm_tax_hasm_beenm_paid_consists_of_the_value_of_property_included", "adjunct_on", "adjunct_person_receiving_the_property_the_amount_whichm_bears_the_same_ratio", "adjunct_retained_life_estate", "adjunct_retained_life_estate_the_decedent_s_estate", "condition_any_part_of_the_gross_estate", "condition_any_part_of_the_gross_estate_on_whichm_61287d1a", "cross_reference_this_chapter", "locative_general", "locative_gross_estate", "manner_reason_of_section_2036_relating", "recipient_b_the_taxable_estate", "recipient_recover", "recipient_total_tax", "recipient_transfers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("O", "estate_tax_1",
      "be_entitled", "entitled",
      ["actor_qualifier_whichm_tax_hasm_beenm_paid_consists_of_the_value_of_property_included", "adjunct_on", "adjunct_person_receiving_the_property_the_amount_whichm_bears_the_same_ratio", "adjunct_retained_life_estate", "adjunct_retained_life_estate_the_decedent_s_estate", "condition_any_part_of_the_gross_estate", "condition_any_part_of_the_gross_estate_on_whichm_61287d1a", "cross_reference_this_chapter", "locative_general", "locative_gross_estate", "manner_reason_of_section_2036_relating", "recipient_b_the_taxable_estate", "recipient_recover", "recipient_total_tax", "recipient_transfers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2398
end ca50c08ce

-- Original draft: clause:sha256:e968da982238eb98bd5689359251c3a269a29f3771f3a4f7ef32354a87516d7c
-- 26 U.S.C. § 2207B (kernel_status=pass)
namespace c1420ffc1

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

def rule : ConstitutiveRule := { preamble := "No right of recovery against charitable remainder trusts No person", verb := "shall be entitled", complement := "to recover any amount by reason of this section from a trust to which section 664 applies (determined without regard to this section)", scope := ["(d)"], crossRefs := ["section 664", "this section"] }

theorem shardTransport2400 :
    readConstitutive rule = ("No right of recovery against charitable remainder trusts No person", "shall be entitled", "to recover any amount by reason of this section from a trust to which section 664 applies (determined without regard to this section)", ["(d)"], ["section 664", "this section"]) := rfl

#print axioms shardTransport2400
end c1420ffc1

-- Registration of usc:us:26:2207B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2207B
