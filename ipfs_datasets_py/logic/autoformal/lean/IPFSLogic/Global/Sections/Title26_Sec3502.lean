-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ccc5095845b4cfbe50472cd8c8920e1bc4b9d1bf3d1f52c883197028cd1209a
-- 26 U.S.C. § 3502 (kernel_status=pass)
namespace cfca21662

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

def rule : CanonicalRule := { modality := "F", actor := "tax_deducted_plus_withheld_under_chapter_24", action := "be_allowed", object := "asm_a_deduction_either", conditions := ["locative_computing_taxable_income_under_subtitle_a", "recipient_employer_alt", "recipient_recipient_of_the_income", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("F", "tax_deducted_plus_withheld_under_chapter_24",
      "be_allowed", "asm_a_deduction_either",
      ["locative_computing_taxable_income_under_subtitle_a", "recipient_employer_alt", "recipient_recipient_of_the_income", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3554
end cfca21662

-- Original draft: clause:sha256:f5a650251ce2949dab7593e52ab423aa91f17cbdeb1a4af1e295959a732343c3
-- 26 U.S.C. § 3502 (kernel_status=pass)
namespace ca5dd1b31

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

def rule : CanonicalRule := { modality := "F", actor := "taxes_imposed_by_section_3101", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_coordination_plus_by_sections_3201_plus_3211_of_chapter_22", "actor_qualifier_of_chapter_21", "locative_computing_taxable_income_under_subtitle_a", "recipient_taxpayer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("F", "taxes_imposed_by_section_3101",
      "be_allowed", "asm_a_deduction",
      ["actor_coordination_plus_by_sections_3201_plus_3211_of_chapter_22", "actor_qualifier_of_chapter_21", "locative_computing_taxable_income_under_subtitle_a", "recipient_taxpayer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3553
end ca5dd1b31

-- Registration of usc:us:26:3502 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3502
