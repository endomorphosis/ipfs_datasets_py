-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1043d3bf76ff025e2c655c52f056c52d2917995f9400b373194fa1460b2b43cd
-- 25 U.S.C. § 4011 (kernel_status=pass)
namespace ca03e371a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_account_the_secretary", action := "account", object := "for_the_daily_plus_annual_balance_of_all_funds_held", conditions := ["locative_trust", "manner_united_states", "purpose_benefit_of_an_indian_tribe_alt_an_individual_748f14d6", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "requirement_toward_account_the_secretary",
      "account", "for_the_daily_plus_annual_balance_of_all_funds_held",
      ["locative_trust", "manner_united_states", "purpose_benefit_of_an_indian_tribe_alt_an_individual_748f14d6", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2276
end ca03e371a

-- Original draft: clause:sha256:792080058e1efb7e7b3e1d3c65aac3f77ac9bd070cbfa5e8adf14429cc0d2984
-- 25 U.S.C. § 4011 (kernel_status=pass)
namespace caae1ae0d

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "identify", object := "1_the_source", conditions := ["object_qualifier_type_plus_status_of_the_funds_2_the_c512c89a", "purpose_period_concerned"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "statement",
      "identify", "1_the_source",
      ["object_qualifier_type_plus_status_of_the_funds_2_the_c512c89a", "purpose_period_concerned"], [],
      []) := rfl

#print axioms shardTransport2277
end caae1ae0d

-- Registration of usc:us:25:4011 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4011
