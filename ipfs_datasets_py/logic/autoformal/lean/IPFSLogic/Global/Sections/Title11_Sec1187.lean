-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1187
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d0e17c70344e6bd7f897c1c2c117b55a98e4555f72f4da28fdeb6f94fb6f10
-- 11 U.S.C. § 1187 (kernel_status=pass)
namespace c3e360761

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "comply", object := "with_the_requirements", conditions := ["locative_addition", "locative_this_title_plus_asm_otherwisem_required", "manner_law", "object_qualifier_of_section_308_plus_paragraphs_2_3_4_15ad6f65", "recipient_duties_provided", "scope_b", "scope_other_applicable_provisions"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "debtor",
      "comply", "with_the_requirements",
      ["locative_addition", "locative_this_title_plus_asm_otherwisem_required", "manner_law", "object_qualifier_of_section_308_plus_paragraphs_2_3_4_15ad6f65", "recipient_duties_provided", "scope_b", "scope_other_applicable_provisions"], [],
      []) := rfl

#print axioms shardTransport249
end c3e360761

-- Original draft: clause:sha256:ded93dc82368a0776954619ba24e826a65c3cb28e3d18eb45d7100f5590bea87
-- 11 U.S.C. § 1187 (kernel_status=pass)
namespace ceb3e603f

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "file", object := "documents_required", conditions := ["condition_upon_electing_toward_be_a_debtor_under_this_subchapter", "manner_subparagraphs_a_plus_b_of", "scope_a", "scope_filing_requirements"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "debtor",
      "file", "documents_required",
      ["condition_upon_electing_toward_be_a_debtor_under_this_subchapter", "manner_subparagraphs_a_plus_b_of", "scope_a", "scope_filing_requirements"], [],
      []) := rfl

#print axioms shardTransport248
end ceb3e603f

-- Registration of usc:us:11:1187 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1187
