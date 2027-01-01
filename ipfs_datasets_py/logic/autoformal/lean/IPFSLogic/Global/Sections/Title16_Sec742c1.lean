-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064e8b32dedd44ae769ae9321081665300abc09e52ad4d73bc1f03c0d95c6744
-- 16 U.S.C. § 742c-1 (kernel_status=pass)
namespace c2ad39c4a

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

def rule : CanonicalRule := { modality := "O", actor := "all_accrued_proceeds", action := "be", object := "subject_toward_amounts_provided", conditions := ["adjunct_such_investment", "cross_reference_section_1102", "locative_advance", "locative_chapter_537_of_title_46", "manner_appropriations_credited", "purpose_fisheries_purposes_provided", "recipient_fisheries_portion_of_the_federal_ship_financing_fund_established"], exceptions := [], temporal := ["after_such_debt_hasm_beenm_liquidated"] }

theorem shardTransport11569 :
    readRule rule = ("O", "all_accrued_proceeds",
      "be", "subject_toward_amounts_provided",
      ["adjunct_such_investment", "cross_reference_section_1102", "locative_advance", "locative_chapter_537_of_title_46", "manner_appropriations_credited", "purpose_fisheries_purposes_provided", "recipient_fisheries_portion_of_the_federal_ship_financing_fund_established"], [],
      ["after_such_debt_hasm_beenm_liquidated"]) := rfl

#print axioms shardTransport11569
end c2ad39c4a

-- Original draft: clause:sha256:473db28e625c28f382a56323e64dca8eebf51e82622d20305cf28c910ba105a7
-- 16 U.S.C. § 742c-1 (kernel_status=pass)
namespace c3faeaa85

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

def rule : CanonicalRule := { modality := "O", actor := "all_accrued_proceeds", action := "be", object := "subject_toward_amounts_provided", conditions := ["adjunct_fisheries_financing_under_chapter_537_of_title_46", "adjunct_such_investment", "locative_advance", "locative_connection", "manner_appropriations_credited", "manner_secretary_of_the_treasury", "purpose_so_long_asm_such_debt_exists", "recipient_debt_of_the_secretary_of_commerce_incurred_under"], exceptions := [], temporal := [] }

theorem shardTransport11568 :
    readRule rule = ("O", "all_accrued_proceeds",
      "be", "subject_toward_amounts_provided",
      ["adjunct_fisheries_financing_under_chapter_537_of_title_46", "adjunct_such_investment", "locative_advance", "locative_connection", "manner_appropriations_credited", "manner_secretary_of_the_treasury", "purpose_so_long_asm_such_debt_exists", "recipient_debt_of_the_secretary_of_commerce_incurred_under"], [],
      []) := rfl

#print axioms shardTransport11568
end c3faeaa85

-- Registration of usc:us:16:742c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742c1
