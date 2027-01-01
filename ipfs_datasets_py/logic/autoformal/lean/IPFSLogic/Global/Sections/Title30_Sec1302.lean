-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2958eb0985bb20d01c561bf696549ed9f0ea8a6d25b0b400ad87150a82fe6837
-- 30 U.S.C. § 1302 (kernel_status=pass)
namespace cc2f54ff1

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated_toward_the_secretary", action := "remain", object := "available", conditions := ["locative_22a94a1c9397", "locative_4455ac3647d5", "manner_1802a210c3c5", "purpose_452c1a8bb1ba", "purpose_4a262ab5ce13", "purpose_868f3ea92cb4", "purpose_967c838848f1", "purpose_98f9b2d9702e", "recipient_a85fa1e4f24f", "recipient_bfe9b77c26cc"], exceptions := [], temporal := ["until_expended_a"] }

theorem shardTransport544 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated_toward_the_secretary",
      "remain", "available",
      ["locative_22a94a1c9397", "locative_4455ac3647d5", "manner_1802a210c3c5", "purpose_452c1a8bb1ba", "purpose_4a262ab5ce13", "purpose_868f3ea92cb4", "purpose_967c838848f1", "purpose_98f9b2d9702e", "recipient_a85fa1e4f24f", "recipient_bfe9b77c26cc"], [],
      ["until_expended_a"]) := rfl

#print axioms shardTransport544
end cc2f54ff1

-- Original draft: clause:sha256:4940c6bf3c5043a6954d11d63564946d32892008db19cb0d45eff83bf398a576
-- 30 U.S.C. § 1302 (kernel_status=pass)
namespace c797c2f81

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

def rule : CanonicalRule := { modality := "P", actor := "in_order", action := "be_initiated", object := "in_a_timely_plus_orderly_manner_the_secretary", conditions := ["actor_qualifier_thatm_the_implementation_of_the_requirements_of_this_chapter", "condition_approval_of_the_appropriation_committees_of_the_house_plus_of_the_senate", "object_qualifier_ism_authorized", "purpose_administration_plus_other_purposes_of_the_chapter", "purpose_fiscal_year_ending_september_30_1977", "recipient_exceed_2_000_000_of_the_appropriations_otherwisem_available", "recipient_him", "recipient_utilize_non", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("P", "in_order",
      "be_initiated", "in_a_timely_plus_orderly_manner_the_secretary",
      ["actor_qualifier_thatm_the_implementation_of_the_requirements_of_this_chapter", "condition_approval_of_the_appropriation_committees_of_the_house_plus_of_the_senate", "object_qualifier_ism_authorized", "purpose_administration_plus_other_purposes_of_the_chapter", "purpose_fiscal_year_ending_september_30_1977", "recipient_exceed_2_000_000_of_the_appropriations_otherwisem_available", "recipient_him", "recipient_utilize_non", "scope_d"], [],
      []) := rfl

#print axioms shardTransport545
end c797c2f81

-- Registration of usc:us:30:1302 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1302
