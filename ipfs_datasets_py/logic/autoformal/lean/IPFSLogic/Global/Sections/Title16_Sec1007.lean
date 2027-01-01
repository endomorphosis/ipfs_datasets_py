-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed01bab91ea42fcd4170edb147449c97774c50b9104c20db159ad3fdee817e4
-- 16 U.S.C. § 1007 (kernel_status=pass)
namespace cad22dd0f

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

def rule : CanonicalRule := { modality := "F", actor := "appropriation_hereafter_available", action := "be_available", object := "available", conditions := ["adjunct_eleven_watershed_improvement_programs_authorized", "locative_connection", "locative_preparing_plus_carrying_out_plans", "manner_asm_amended_plus_supplemented_alt", "manner_clause_b_of", "purpose_any_works_of_improvement_pursuant", "purpose_assisting_local_organizations", "purpose_making_loans_alt_advancements", "purpose_works_of_improvement_under_the_provisions_of_alt_clause_a_of", "recipient_state_plus_local_agencies_asm_authorized", "recipient_this_chapter_alt_otherwisem"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("F", "appropriation_hereafter_available",
      "be_available", "available",
      ["adjunct_eleven_watershed_improvement_programs_authorized", "locative_connection", "locative_preparing_plus_carrying_out_plans", "manner_asm_amended_plus_supplemented_alt", "manner_clause_b_of", "purpose_any_works_of_improvement_pursuant", "purpose_assisting_local_organizations", "purpose_making_loans_alt_advancements", "purpose_works_of_improvement_under_the_provisions_of_alt_clause_a_of", "recipient_state_plus_local_agencies_asm_authorized", "recipient_this_chapter_alt_otherwisem"], [],
      []) := rfl

#print axioms shardTransport16
end cad22dd0f

-- Original draft: clause:sha256:730eabdd4c1f02a3f21cc076fa1f8747be40e33b725bd71358fe17f006c526ab
-- 16 U.S.C. § 1007 (kernel_status=pass)
namespace c93d8907b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_chapter_such_sums", "recipient_carry_out_the_purposes", "recipient_remain_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport15 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_chapter_such_sums", "recipient_carry_out_the_purposes", "recipient_remain_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport15
end c93d8907b

-- Registration of usc:us:16:1007 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1007
