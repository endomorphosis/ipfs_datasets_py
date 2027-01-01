-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43ea00d94bdab17eebf27811d387ac48ea79c8d977b3aa5c8e40f046db3a94c2
-- 26 U.S.C. § 464 (kernel_status=pass)
namespace cebb1c15b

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

def rule : ConstitutiveRule := { preamble := "Exception Subsection (a)", verb := "shall not apply", complement := "to any amount paid for supplies which are on hand at the close of the taxable year on account of fire, storm, or other casualty, or on account of disease or drought", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5970 :
    readConstitutive rule = ("Exception Subsection (a)", "shall not apply", "to any amount paid for supplies which are on hand at the close of the taxable year on account of fire, storm, or other casualty, or on account of disease or drought", ["(c)"], []) := rfl

#print axioms shardTransport5970
end cebb1c15b

-- Original draft: clause:sha256:a29231b474472e4162c36dd86f480d36066ab2713d0b406b75d21b0981ae41a9
-- 26 U.S.C. § 464 (kernel_status=pass)
namespace c571a6c36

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_allowed", object := "allowed", conditions := ["adjunct_regard", "condition_any_taxpayer", "condition_later", "condition_only", "cross_reference_this_chapter", "locative_whichm_such_feed_seed_fertilizer_alt_other_supplies_85ca65fc", "purpose_amounts_paid", "purpose_feed_seed_fertilizer_alt_other_similar_farm_supplies", "purpose_taxable_year", "purpose_whichm_allowable_asm_a_deduction_determined", "recipient_this_section", "recipient_whommarker_subsection_d_applies_a_deduction_otherwisem_allowable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5969 :
    readRule rule = ("O", "general_rule",
      "be_allowed", "allowed",
      ["adjunct_regard", "condition_any_taxpayer", "condition_later", "condition_only", "cross_reference_this_chapter", "locative_whichm_such_feed_seed_fertilizer_alt_other_supplies_85ca65fc", "purpose_amounts_paid", "purpose_feed_seed_fertilizer_alt_other_similar_farm_supplies", "purpose_taxable_year", "purpose_whichm_allowable_asm_a_deduction_determined", "recipient_this_section", "recipient_whommarker_subsection_d_applies_a_deduction_otherwisem_allowable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5969
end c571a6c36

-- Registration of usc:us:26:464 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec464
