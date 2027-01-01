-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162c5ab8dcef661e3c33150279f8db8a8711ee52c7d9fd435a1539bd153f334a
-- 26 U.S.C. § 964 (kernel_status=pass)
namespace c5b845e28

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

def rule : ConstitutiveRule := { preamble := "Clarification of deemed sales For purposes of this subsection, a controlled foreign corporation", verb := "shall be treated", complement := "as having sold or exchanged any stock if, under any provision of this subtitle, such controlled foreign corporation is treated as having gain from the sale or exchange of such stock", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport11720 :
    readConstitutive rule = ("Clarification of deemed sales For purposes of this subsection, a controlled foreign corporation", "shall be treated", "as having sold or exchanged any stock if, under any provision of this subtitle, such controlled foreign corporation is treated as having gain from the sale or exchange of such stock", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport11720
end c5b845e28

-- Original draft: clause:sha256:21316277cc635a7d813cd0d9da218435cb652ae71c677f5287cd2d0bf31a6ad5
-- 26 U.S.C. § 964 (kernel_status=pass)
namespace c08740d69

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_source_portion", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_section_245a_c", "object_qualifier_asm", "purpose_purposes_of_this_paragraph_the_foreign_source_portion_b316e50d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11721 :
    readRule rule = ("O", "foreign_source_portion",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_under_paragraph_1", "cross_reference_section_245a_c", "object_qualifier_asm", "purpose_purposes_of_this_paragraph_the_foreign_source_portion_b316e50d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11721
end c08740d69

-- Original draft: clause:sha256:40bc918078d263f622300b630cc5d9addd9baa85c76d8b6d85a708230cbbd73c
-- 26 U.S.C. § 964 (kernel_status=pass)
namespace c73fcc3d4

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

def rule : CanonicalRule := { modality := "O", actor := "earnings_plus_profits_exceptm_asm_provided", action := "be_determined", object := "according", conditions := ["actor_coordination_for_purposes_of_this_subpart_the_earnings_plus_9ae3bb2d", "locative_earnings_plus_profits_of_any_foreign_corporation", "locative_section_312_k_4", "manner_secretary", "purpose_any_taxable_year", "recipient_domestic_corporations_under_regulations_prescribed", "recipient_rules_substantially_similar", "recipient_those_applicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11714 :
    readRule rule = ("O", "earnings_plus_profits_exceptm_asm_provided",
      "be_determined", "according",
      ["actor_coordination_for_purposes_of_this_subpart_the_earnings_plus_9ae3bb2d", "locative_earnings_plus_profits_of_any_foreign_corporation", "locative_section_312_k_4", "manner_secretary", "purpose_any_taxable_year", "recipient_domestic_corporations_under_regulations_prescribed", "recipient_rules_substantially_similar", "recipient_those_applicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11714
end c73fcc3d4

-- Original draft: clause:sha256:675e6ff0845cfc05250b909db4b111fb5e34e82602acad7d4caf1ccaba5be337
-- 26 U.S.C. § 964 (kernel_status=pass)
namespace cb4bad0fe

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

def rule : ConstitutiveRule := { preamble := "Same country exception not applicable Clause (i) of section 954(c)(3)(A)", verb := "shall not apply", complement := "to any amount treated as a dividend by reason of paragraph (1)", scope := ["(2)"], crossRefs := ["section 954(c)(3)(a)"] }

theorem shardTransport11719 :
    readConstitutive rule = ("Same country exception not applicable Clause (i) of section 954(c)(3)(A)", "shall not apply", "to any amount treated as a dividend by reason of paragraph (1)", ["(2)"], ["section 954(c)(3)(a)"]) := rfl

#print axioms shardTransport11719
end cb4bad0fe

-- Original draft: clause:sha256:96a3562d25fbf004e0c773a1b23aaa1667a48c33ae53d8517cc79ddba65f6b23
-- 26 U.S.C. § 964 (kernel_status=pass)
namespace ce0c09b2b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11717 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11717
end ce0c09b2b

-- Original draft: clause:sha256:dd5d34d0ba2982fbccd54126f2ed4a93c3335627c28b98e1aa37f527d7aec230
-- 26 U.S.C. § 964 (kernel_status=pass)
namespace c8c28dffe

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

def rule : ConstitutiveRule := { preamble := "An election under this paragraph", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport11716 :
    readConstitutive rule = ("An election under this paragraph", "shall apply", "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary", [], []) := rfl

#print axioms shardTransport11716
end c8c28dffe

-- Original draft: clause:sha256:e9ce73cd4dd0d824d2c5b89552cd8f4c74f19823c9cece581a4e1ef46894d07a
-- 26 U.S.C. § 964 (kernel_status=pass)
namespace c6ce5acdc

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

def rule : CanonicalRule := { modality := "F", actor := "alt_other_payment_inside_the_meaning", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_section_162_c", "recipient_decrease_such_earnings_plus_profits_alt", "recipient_increase_such_deficit", "unclassified_prefix_in_determining_such_earnings_plus_profits_alt_the_54ab7c04"], exceptions := [], temporal := [] }

theorem shardTransport11715 :
    readRule rule = ("F", "alt_other_payment_inside_the_meaning",
      "be_taken", "into_account",
      ["actor_qualifier_of_section_162_c", "recipient_decrease_such_earnings_plus_profits_alt", "recipient_increase_such_deficit", "unclassified_prefix_in_determining_such_earnings_plus_profits_alt_the_54ab7c04"], [],
      []) := rfl

#print axioms shardTransport11715
end c6ce5acdc

-- Original draft: clause:sha256:fbfc9c409fe20dd98664af466f5330ad5e47bdc13e3af09bf2b24ab92196aa68
-- 26 U.S.C. § 964 (kernel_status=pass)
namespace cbf26ec4b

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

def rule : CanonicalRule := { modality := "O", actor := "gain_on_certain_stock_sales_by_controlled_foreign_corporations_treated_asm_dividends_1", action := "be_included", object := "in_the_gross_income_of_such_controlled_foreign_corporation", conditions := ["adjunct_003cdc3a1552", "condition_6ef1c475712b", "condition_c7b44f51b451", "condition_f20d697298b9", "cross_reference_5cd869417a19", "locative_794bf994b5ab", "locative_e59d5d89c0ad", "object_qualifier_932fe2ce5f44", "recipient_46d9cadf7980", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11718 :
    readRule rule = ("O", "gain_on_certain_stock_sales_by_controlled_foreign_corporations_treated_asm_dividends_1",
      "be_included", "in_the_gross_income_of_such_controlled_foreign_corporation",
      ["adjunct_003cdc3a1552", "condition_6ef1c475712b", "condition_c7b44f51b451", "condition_f20d697298b9", "cross_reference_5cd869417a19", "locative_794bf994b5ab", "locative_e59d5d89c0ad", "object_qualifier_932fe2ce5f44", "recipient_46d9cadf7980", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11718
end cbf26ec4b

-- Registration of usc:us:26:964 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec964
