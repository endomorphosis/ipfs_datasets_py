-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fbedc644a3c543a9790da836a9e9aa407f7146cf3503ba66afd57898f0813783
-- 33 U.S.C. § 1144 (kernel_status=pass)
namespace c1259fbe5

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

def rule : CanonicalRule := { modality := "O", actor := "derivation_funds_toward_carry_out_the_activities", action := "be_derived", object := "from_amounts_authorized", conditions := ["actor_qualifier_under_this_subchapter", "recipient_be_appropriated_pursuant", "recipient_preceding_subsection_thatm_arem_enacted", "scope_b"], exceptions := [], temporal := ["after_january_5_2021"] }

theorem shardTransport76 :
    readRule rule = ("O", "derivation_funds_toward_carry_out_the_activities",
      "be_derived", "from_amounts_authorized",
      ["actor_qualifier_under_this_subchapter", "recipient_be_appropriated_pursuant", "recipient_preceding_subsection_thatm_arem_enacted", "scope_b"], [],
      ["after_january_5_2021"]) := rfl

#print axioms shardTransport76
end c1259fbe5

-- Registration of usc:us:33:1144 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1144
