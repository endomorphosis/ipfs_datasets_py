-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b49be0914cb155148de6d1b2907743abc04c72019aefef0b4b46bc2f9c8b74
-- 26 U.S.C. § 135 (kernel_status=pass)
namespace cc68d692e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_based_on_modified_adjusted_gross_income_a", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_excludable_88c1db64", "condition_joint_return", "condition_joint_return_the_amount", "condition_modified_adjusted_gross_income_of_the_taxpayer", "condition_modified_adjusted_gross_income_of_the_taxpayer_for_fa43719f", "locative_general", "manner_amount_whichm_bears_the_same_ratio", "purpose_taxable_year_exceeds_40_000_60_000", "recipient_15_000_30_000", "recipient_amount_whichm_wouldm_be_so_excludable_asm_such_excess_bears", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "limitation_based_on_modified_adjusted_gross_income_a",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_excludable_88c1db64", "condition_joint_return", "condition_joint_return_the_amount", "condition_modified_adjusted_gross_income_of_the_taxpayer", "condition_modified_adjusted_gross_income_of_the_taxpayer_for_fa43719f", "locative_general", "manner_amount_whichm_bears_the_same_ratio", "purpose_taxable_year_exceeds_40_000_60_000", "recipient_15_000_30_000", "recipient_amount_whichm_wouldm_be_so_excludable_asm_such_excess_bears", "scope_2"], [],
      []) := rfl

#print axioms shardTransport802
end cc68d692e

-- Original draft: clause:sha256:7980cbdf2b583643861b22a90ed99df21ca76857db2da868afc56ea9ba247923
-- 26 U.S.C. § 135 (kernel_status=pass)
namespace c9b271462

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with other higher education benefits The amount of the qualified higher education expenses otherwise taken into account under subsection (a) with respect to the education of an individual", verb := "shall be reduced (before the application of subsection (b)) by", items := ["(A) the amount of such expenses which are taken into account in determining the credit allowed to the taxpayer or any other person under section 25A with respect to such expenses", "(B) the amount of such expenses which are taken into account in determining the exclusions under sections 529(c)(3)(B) and 530(d)(2)"], scope := ["(2)"], crossRefs := ["section 25a"] }

theorem shardTransport804 :
    readEnumerated rule = ("Coordination with other higher education benefits The amount of the qualified higher education expenses otherwise taken into account under subsection (a) with respect to the education of an individual", "shall be reduced (before the application of subsection (b)) by", ["(A) the amount of such expenses which are taken into account in determining the credit allowed to the taxpayer or any other person under section 25A with respect to such expenses", "(B) the amount of such expenses which are taken into account in determining the exclusions under sections 529(c)(3)(B) and 530(d)(2)"], ["(2)"], ["section 25a"]) := rfl

#print axioms shardTransport804
end c9b271462

-- Original draft: clause:sha256:8aee81ff4a32dcfe105e85c77f6dfb71d3ae068c87bf93abdc07cbe1ce08fb48
-- 26 U.S.C. § 135 (kernel_status=pass)
namespace cd951ffcf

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_section_including_regulations_requiring_record_keeping_plus_information_reporting", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_section_including_regulations_requiring_record_keeping_plus_information_reporting", "scope_4"], [],
      []) := rfl

#print axioms shardTransport805
end cd951ffcf

-- Original draft: clause:sha256:bccde94baf0b7817b2709abc3506c2ad189d7083f9d7c5e7f193965b37fc39b1
-- 26 U.S.C. § 135 (kernel_status=pass)
namespace c8794befd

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_4aedf88cf1a3", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_0c76b8a7db94", "manner_3707207a3816", "manner_7feb06cc795e", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_1990_the_40_000_plus_60_000_amounts_contained"] }

theorem shardTransport803 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_4aedf88cf1a3", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_0c76b8a7db94", "manner_3707207a3816", "manner_7feb06cc795e", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_79398e2d8cad"], [],
      ["after_1990_the_40_000_plus_60_000_amounts_contained"]) := rfl

#print axioms shardTransport803
end c8794befd

-- Registration of usc:us:26:135 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec135
