-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a9bfda57137b1923f060372451c3db6bb2c5b1ad1370c906dd4e816487ad862
-- 20 U.S.C. § 1070c (kernel_status=pass)
namespace c36603cc1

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

def rule : CanonicalRule := { modality := "O", actor := "availability_sums_appropriated_pursuant_toward_the_authority", action := "remain", object := "available", conditions := ["actor_qualifier_of_paragraph_1_for_any_fiscal_year", "purpose_payments", "purpose_whichm_such_sums_werem_appropriated", "recipient_states_under_this_subpart", "scope_3"], exceptions := [], temporal := ["until_the_end_of_the_fiscal_year_succeeding_the_fiscal_year"] }

theorem shardTransport714 :
    readRule rule = ("O", "availability_sums_appropriated_pursuant_toward_the_authority",
      "remain", "available",
      ["actor_qualifier_of_paragraph_1_for_any_fiscal_year", "purpose_payments", "purpose_whichm_such_sums_werem_appropriated", "recipient_states_under_this_subpart", "scope_3"], [],
      ["until_the_end_of_the_fiscal_year_succeeding_the_fiscal_year"]) := rfl

#print axioms shardTransport714
end c36603cc1

-- Original draft: clause:sha256:323e69030a1c52ccba5350998c60f123a7756d7ac46af2a51f5334fcc5e14f7b
-- 20 U.S.C. § 1070c (kernel_status=pass)
namespace c2102a8be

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "be_available", object := "available", conditions := ["actor_qualifier_whichm_the_amount_appropriated_under_paragraph_1_exceeds_aba22b5c", "purpose_any_fiscal_year", "purpose_for", "recipient_carry_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "reservation",
      "be_available", "available",
      ["actor_qualifier_whichm_the_amount_appropriated_under_paragraph_1_exceeds_aba22b5c", "purpose_any_fiscal_year", "purpose_for", "recipient_carry_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport713
end c2102a8be

-- Original draft: clause:sha256:97400fba079eca481442959280a266a538caaccb98b723645d97c8f4830aa474
-- 20 U.S.C. § 1070c (kernel_status=pass)
namespace c0083b8fa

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_38e7f8f1c8d7", "locative_ef1a4cdb1aad", "purpose_3bd9f56037dc", "purpose_d3d48feeb83c", "recipient_4567afb640fd", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_38e7f8f1c8d7", "locative_ef1a4cdb1aad", "purpose_3bd9f56037dc", "purpose_d3d48feeb83c", "recipient_4567afb640fd", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport712
end c0083b8fa

-- Registration of usc:us:20:1070c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070c
