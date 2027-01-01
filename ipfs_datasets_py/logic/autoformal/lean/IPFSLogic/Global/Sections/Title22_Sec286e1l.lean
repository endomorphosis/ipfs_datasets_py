-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e1l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9020a73f6516a906460f482d503ca4644daa100f5daea4c11a039adcf1589a2b
-- 22 U.S.C. § 286e-1l (kernel_status=pass)
namespace c06cfc679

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_governor", action := "consent", object := "toward_an_increase", conditions := ["actor_qualifier_of_the_fund", "locative_advance", "locative_appropriations_acts", "locative_fund_equivalent", "locative_quota_of_the_united_states", "recipient_8_608_500_000_special_drawing_rights_limited", "recipient_such_amounts_asm_arem_provided"], exceptions := [], temporal := [] }

theorem shardTransport3291 :
    readRule rule = ("P", "united_states_governor",
      "consent", "toward_an_increase",
      ["actor_qualifier_of_the_fund", "locative_advance", "locative_appropriations_acts", "locative_fund_equivalent", "locative_quota_of_the_united_states", "recipient_8_608_500_000_special_drawing_rights_limited", "recipient_such_amounts_asm_arem_provided"], [],
      []) := rfl

#print axioms shardTransport3291
end c06cfc679

-- Registration of usc:us:22:286e-1l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e1l
