-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5478ebba27700e780c67b19b3c74ce2206dc87cc5e502a8bf9b990e834e57404
-- 18 U.S.C. § 2292 (kernel_status=pass)
namespace ca14c142d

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

def rule : ConstitutiveRule := { preamble := "Except as provided under paragraph (2), section 2290(a)", verb := "shall not apply", complement := "to any offense under this section", scope := ["(c)", "Jurisdiction.—", "(1)", "In general .—"], crossRefs := ["section 2290(a)", "this section"] }

theorem shardTransport1037 :
    readConstitutive rule = ("Except as provided under paragraph (2), section 2290(a)", "shall not apply", "to any offense under this section", ["(c)", "Jurisdiction.—", "(1)", "In general .—"], ["section 2290(a)", "this section"]) := rfl

#print axioms shardTransport1037
end ca14c142d

-- Original draft: clause:sha256:5e4f4a4445a482b4aea1e6550b450f6708968db5d6ea7ff872823e8cd4b02705
-- 18 U.S.C. § 2292 (kernel_status=pass)
namespace c953d3242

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_over_an_offense", action := "be_determined", object := "in_accordance_with_the_provisions_applicable", conditions := ["cross_reference_this_section", "manner_chapter_111_of_this_title", "manner_this_chapter_alt", "recipient_crime_prohibited", "recipient_whichm_the_imparted_alt_conveyed_false_information_relates_asm_applicable", "scope_2", "scope_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "jurisdiction_over_an_offense",
      "be_determined", "in_accordance_with_the_provisions_applicable",
      ["cross_reference_this_section", "manner_chapter_111_of_this_title", "manner_this_chapter_alt", "recipient_crime_prohibited", "recipient_whichm_the_imparted_alt_conveyed_false_information_relates_asm_applicable", "scope_2", "scope_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport1038
end c953d3242

-- Original draft: clause:sha256:bb996719faa5e4e91656f502e88d0151ea937aa6551a48cb89ab9d0b6c57aa86
-- 18 U.S.C. § 2292 (kernel_status=pass)
namespace c8f8246cb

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_intentionally_maliciously_alt", "adjunct_reckless_disregard", "cross_reference_this_title", "manner_chapter_111_of_this_title", "manner_this_chapter_alt", "purpose_safety_of_human_life_imparts_alt_conveys_alt_causes", "recipient_be_false_concerning_an_attempt_alt_alleged_attempt", "recipient_be_imparted_alt_conveyed_false_information_knowing_the_information", "recipient_do_any_act_whichm_wouldm_be_a_crime_prohibited", "scope_b", "scope_malicious_conduct"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_intentionally_maliciously_alt", "adjunct_reckless_disregard", "cross_reference_this_title", "manner_chapter_111_of_this_title", "manner_this_chapter_alt", "purpose_safety_of_human_life_imparts_alt_conveys_alt_causes", "recipient_be_false_concerning_an_attempt_alt_alleged_attempt", "recipient_be_imparted_alt_conveyed_false_information_knowing_the_information", "recipient_do_any_act_whichm_wouldm_be_a_crime_prohibited", "scope_b", "scope_malicious_conduct"], [],
      []) := rfl

#print axioms shardTransport1036
end c8f8246cb

-- Registration of usc:us:18:2292 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2292
