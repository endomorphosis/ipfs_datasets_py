-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1316a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f84e10065c4acd8cae0edac9d30c138c451aee5dc39b0d7b2b5b33c0dfe9c8
-- 2 U.S.C. § 1316a (kernel_status=pass)
namespace ccc087bbb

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_paragraphs_2_plus_3", action := "be_effective", object := "asm", conditions := ["object_qualifier_of_the_effective_date_of_the_regulations_under_paragraph_4", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "effective_date_paragraphs_2_plus_3",
      "be_effective", "asm",
      ["object_qualifier_of_the_effective_date_of_the_regulations_under_paragraph_4", "scope_6"], [],
      []) := rfl

#print axioms shardTransport95
end ccc087bbb

-- Original draft: clause:sha256:104eb1596e2cdc3d172406b5c5cb72a58985603e1744f9e7b02cc4fb79a45bf7
-- 2 U.S.C. § 1316a (kernel_status=pass)
namespace c5777c309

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

def rule : ConstitutiveRule := { preamble := "Rights and protections The rights and protections established under section 2108, sections 3309 through 3312, and subchapter I of chapter 35, of title 5,", verb := "shall apply", complement := "to covered employees", scope := ["(2)"], crossRefs := ["chapter 35", "section 2108", "title 5"] }

theorem shardTransport92 :
    readConstitutive rule = ("Rights and protections The rights and protections established under section 2108, sections 3309 through 3312, and subchapter I of chapter 35, of title 5,", "shall apply", "to covered employees", ["(2)"], ["chapter 35", "section 2108", "title 5"]) := rfl

#print axioms shardTransport92
end c5777c309

-- Original draft: clause:sha256:7476ca1b7bdcf7f4c7312e591d67bddd840fe814a576444ae7b2ce1c229024a3
-- 2 U.S.C. § 1316a (kernel_status=pass)
namespace c5b5c9eaf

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_a", action := "be_such", object := "remedy", conditions := ["condition_awarded_under_applicable_provisions_of_title_5", "condition_violation_of_the_relevant_corresponding_provision_referred", "locative_general_the_remedy", "locative_paragraph_2_of_such_title", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_paragraph_2", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "remedies_a",
      "be_such", "remedy",
      ["condition_awarded_under_applicable_provisions_of_title_5", "condition_violation_of_the_relevant_corresponding_provision_referred", "locative_general_the_remedy", "locative_paragraph_2_of_such_title", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_paragraph_2", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport93
end c5b5c9eaf

-- Original draft: clause:sha256:86c747f45590ecd2cdbf3905464de9a7cda0922179bbf38dc299ed8ba0ddfdbc
-- 2 U.S.C. § 1316a (kernel_status=pass)
namespace c6a7b07a8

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_regulations", action := "be_consistent", object := "with_section_225", conditions := ["actor_qualifier_issued_under_subparagraph_a", "object_qualifier_of_the_congressional_accountability_act_of_1995", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "coordination_the_regulations",
      "be_consistent", "with_section_225",
      ["actor_qualifier_issued_under_subparagraph_a", "object_qualifier_of_the_congressional_accountability_act_of_1995", "scope_c"], [],
      []) := rfl

#print axioms shardTransport94
end c6a7b07a8

-- Registration of usc:us:2:1316a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1316a
