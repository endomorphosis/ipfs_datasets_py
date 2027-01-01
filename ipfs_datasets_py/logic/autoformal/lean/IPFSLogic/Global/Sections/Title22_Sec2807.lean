-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70a5b75a1e895bcf48ce4b5c31d67b138a8e9fbb2db171cc5844212ac37a8884
-- 22 U.S.C. § 2807 (kernel_status=pass)
namespace c5f0e2c62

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_non_toward_exceed_200_000", action := "be_necessary", object := "necessary", conditions := ["locative_any_fiscal_year_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_non_toward_exceed_200_000",
      "be_necessary", "necessary",
      ["locative_any_fiscal_year_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes"], [],
      []) := rfl

#print axioms shardTransport3113
end c5f0e2c62

-- Registration of usc:us:22:2807 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2807
