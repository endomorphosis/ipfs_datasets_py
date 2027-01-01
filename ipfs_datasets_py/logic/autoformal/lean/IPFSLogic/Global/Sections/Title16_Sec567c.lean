-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec567c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1c3860016f2b03543a4fe5bb32ea3b5ca1d83ea2108806f29cfa8ad8bc0f20
-- 16 U.S.C. § 567c (kernel_status=pass)
namespace c8f5ae902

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

def rule : CanonicalRule := { modality := "P", actor := "asm_congress", action := "from", object := "time", conditions := ["locative_treasury_non_otherwisem_appropriated_non", "recipient_567c_of_this_title_there_ism_authorized", "recipient_be_appropriated_a_sum_alt_sums_out_of_any_money", "recipient_exceed_5_000_000", "recipient_time_appropriate", "scope_for_the_purposes_of_sections_567a"], exceptions := [], temporal := [] }

theorem shardTransport9969 :
    readRule rule = ("P", "asm_congress",
      "from", "time",
      ["locative_treasury_non_otherwisem_appropriated_non", "recipient_567c_of_this_title_there_ism_authorized", "recipient_be_appropriated_a_sum_alt_sums_out_of_any_money", "recipient_exceed_5_000_000", "recipient_time_appropriate", "scope_for_the_purposes_of_sections_567a"], [],
      []) := rfl

#print axioms shardTransport9969
end c8f5ae902

-- Registration of usc:us:16:567c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec567c
