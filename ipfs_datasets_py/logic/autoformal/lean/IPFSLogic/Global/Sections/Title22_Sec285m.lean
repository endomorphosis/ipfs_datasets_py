-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8802730a3f67f6280867f8cb519fa3e1373b8b54227bee21ba49a64fce01cd4c
-- 22 U.S.C. § 285m (kernel_status=pass)
namespace c1fcca218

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "havem", object := "right", conditions := ["locative_section_8_03_of_the_special_funds_rules_e775ff8d", "purpose_for", "recipient_withdraw_all_alt_part_of_the_united_states_ca01f710"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("O", "united_states",
      "havem", "right",
      ["locative_section_8_03_of_the_special_funds_rules_e775ff8d", "purpose_for", "recipient_withdraw_all_alt_part_of_the_united_states_ca01f710"], [],
      []) := rfl

#print axioms shardTransport3236
end c1fcca218

-- Registration of usc:us:22:285m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285m
