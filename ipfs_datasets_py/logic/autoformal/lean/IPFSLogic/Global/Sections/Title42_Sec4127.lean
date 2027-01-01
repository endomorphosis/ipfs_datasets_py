-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a82feb8388c829ef986a570d669f2d893436ca059dfc382a3368be289d103e5
-- 42 U.S.C. § 4127 (kernel_status=pass)
namespace c4d312c7e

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "from", object := "time", conditions := ["adjunct_such_fund_plus_b_reinsurance_claims_paid_under_34dc6db2", "purpose_a_premium_equalization_payments_under_whichm_havem_beenm_made", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_carry_out_this_chapter_including_sums_1", "recipient_cover_administrative_expenses_authorized_under_2", "recipient_make_such_other_payments_asm_maym_be_necessary", "recipient_reimburse_the_national_flood_insurance_fund_established_under", "recipient_time_be_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29204 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "from", "time",
      ["adjunct_such_fund_plus_b_reinsurance_claims_paid_under_34dc6db2", "purpose_a_premium_equalization_payments_under_whichm_havem_beenm_made", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_carry_out_this_chapter_including_sums_1", "recipient_cover_administrative_expenses_authorized_under_2", "recipient_make_such_other_payments_asm_maym_be_necessary", "recipient_reimburse_the_national_flood_insurance_fund_established_under", "recipient_time_be_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29204
end c4d312c7e

-- Original draft: clause:sha256:bfda8430e4f803b4f8944b35b040ea757d1e6f4d266b4b6000d27782daa7f49d
-- 42 U.S.C. § 4127 (kernel_status=pass)
namespace c0f578654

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "through_the_date_specified", conditions := ["cross_reference_this_chapter", "locative_in", "purpose_studies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29206 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "through_the_date_specified",
      ["cross_reference_this_chapter", "locative_in", "purpose_studies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29206
end c0f578654

-- Original draft: clause:sha256:d05af8759b9b7d0a55a505e178e4e187e91f383ce904fd1de07d3644b3f21b45
-- 42 U.S.C. § 4127 (kernel_status=pass)
namespace c33481563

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_funds", action := "be", object := "available_without_fiscal_year_limitation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29205 :
    readRule rule = ("O", "all_such_funds",
      "be", "available_without_fiscal_year_limitation",
      [], [],
      []) := rfl

#print axioms shardTransport29205
end c33481563

-- Registration of usc:us:42:4127 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4127
