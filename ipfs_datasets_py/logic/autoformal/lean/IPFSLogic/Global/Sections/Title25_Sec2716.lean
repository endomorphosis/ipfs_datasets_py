-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad1f45896d6b96b6205093e8ed1ee7a3f56b3bb6f0d85a764adc1148a9d8e0b8
-- 25 U.S.C. § 2716 (kernel_status=pass)
namespace cac6502dc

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

def rule : CanonicalRule := { modality := "O", actor := "confidential_information_exceptm_asm_provided", action := "preserve", object := "any_plus_all_information_received_pursuant", conditions := ["locative_subsection_b_the_commission", "recipient_provisions_of_paragraphs_4_plus_7_of", "recipient_this_chapter_asm_confidential_pursuant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "confidential_information_exceptm_asm_provided",
      "preserve", "any_plus_all_information_received_pursuant",
      ["locative_subsection_b_the_commission", "recipient_provisions_of_paragraphs_4_plus_7_of", "recipient_this_chapter_asm_confidential_pursuant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1526
end cac6502dc

-- Original draft: clause:sha256:e0af14c7952564235289cded3853b6cf5ab3b79d126e9b1e6dbafb6e41de0b7f
-- 25 U.S.C. § 2716 (kernel_status=pass)
namespace c314e6a88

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_the_attorney_general", action := "investigate", object := "activities_associated", conditions := ["adjunct_gaming_authorized", "manner_this_chapter_whichm_maym_be_a_violation_of_federal_law", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "attorney_general_the_attorney_general",
      "investigate", "activities_associated",
      ["adjunct_gaming_authorized", "manner_this_chapter_whichm_maym_be_a_violation_of_federal_law", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1527
end c314e6a88

-- Registration of usc:us:25:2716 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2716
