-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73b393ae7e723f801c0650ae0c775318d26e4989e3daf0a3aefcc09a505cde71
-- 22 U.S.C. § 1645l (kernel_status=pass)
namespace c9d7aeb02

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport526 :
    readRule rule = ("P", "amounts_appropriated",
      "remain", "available",
      ["cross_reference_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport526
end c9d7aeb02

-- Original draft: clause:sha256:f3a6783d4277b72e4f555b3179c5c0ddf95100e7b577ad23115ef73177104cfa
-- 22 U.S.C. § 1645l (kernel_status=pass)
namespace cadfb3355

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_alt", "locative_carrying_out_their_functions_under_this_subchapter", "purpose_any_fiscal_year_beginning", "recipient_enable_the_commission_plus_the_treasury_department", "recipient_pay_their_respective_administrative_expenses_incurred"], exceptions := [], temporal := ["after_october_1_1980_such_sums_asm"] }

theorem shardTransport525 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_alt", "locative_carrying_out_their_functions_under_this_subchapter", "purpose_any_fiscal_year_beginning", "recipient_enable_the_commission_plus_the_treasury_department", "recipient_pay_their_respective_administrative_expenses_incurred"], [],
      ["after_october_1_1980_such_sums_asm"]) := rfl

#print axioms shardTransport525
end cadfb3355

-- Registration of usc:us:22:1645l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645l
