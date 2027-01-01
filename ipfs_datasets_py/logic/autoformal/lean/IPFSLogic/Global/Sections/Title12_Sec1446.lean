-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c30f58f85bddf0e1d78f4befab25f937c683f4f5c8994c66f3befe705bb2ff
-- 12 U.S.C. § 1446 (kernel_status=pass)
namespace ca926b830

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_the_director", action := "promulgate", object := "regulations_establishing_the_conditions_plus_procedures", conditions := ["locative_paragraph_1_including_the_procedures", "purpose_bank_member_approval", "purpose_consideration_plus_approval_of_any_voluntary_merger_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "regulations_required_the_director",
      "promulgate", "regulations_establishing_the_conditions_plus_procedures",
      ["locative_paragraph_1_including_the_procedures", "purpose_bank_member_approval", "purpose_consideration_plus_approval_of_any_voluntary_merger_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport233
end ca926b830

-- Original draft: clause:sha256:401cdcc42a8e4959d0e504bb7a3ff60d796f7a499a4c1b2c84a7623a57414a53
-- 12 U.S.C. § 1446 (kernel_status=pass)
namespace c779f276c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "notify", object := "bank", conditions := ["condition_at_least_30_days_prior_toward_liquidating_alt_08411f78", "object_qualifier_of_its_determination_plus_the_facts_plus_circumstances_upon", "object_qualifier_whichm_such_determination_ism_based"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "director",
      "notify", "bank",
      ["condition_at_least_30_days_prior_toward_liquidating_alt_08411f78", "object_qualifier_of_its_determination_plus_the_facts_plus_circumstances_upon", "object_qualifier_whichm_such_determination_ism_based"], [],
      []) := rfl

#print axioms shardTransport232
end c779f276c

-- Registration of usc:us:12:1446 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1446
