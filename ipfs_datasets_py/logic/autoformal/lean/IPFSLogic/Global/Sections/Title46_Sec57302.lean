-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd7ddf53d529c794f8720213252f83169db6fd52c02db563682e8ecd1708cde
-- 46 U.S.C. § 57302 (kernel_status=pass)
namespace c67fc000d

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

def rule : CanonicalRule := { modality := "P", actor := "safe", action := "acquire", object := "obsolete_vessel", conditions := ["actor_coordination_plus_efficient_vessels_toward_carry_the_domestic_plus_41939d5b", "locative_exchange", "locative_this_chapter", "purpose_allowance_of_credit_toward_the_cost_of_construction_179a591c", "purpose_toward_promote_the_construction_of_new"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("P", "safe",
      "acquire", "obsolete_vessel",
      ["actor_coordination_plus_efficient_vessels_toward_carry_the_domestic_plus_41939d5b", "locative_exchange", "locative_this_chapter", "purpose_allowance_of_credit_toward_the_cost_of_construction_179a591c", "purpose_toward_promote_the_construction_of_new"], [],
      []) := rfl

#print axioms shardTransport2412
end c67fc000d

-- Registration of usc:us:46:57302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57302
