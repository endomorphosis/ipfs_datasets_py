-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec49105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:621e26c2c14b4f619e04514589aad82ff8480bc4608654c73a68fd208b09b88f
-- 49 U.S.C. § 49105 (kernel_status=pass)
namespace cb9de9994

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accelerate", object := "consideration_of_applications", conditions := ["locative_need_of_increasing_airside_capacity", "manner_whichever_of_the_3_airports_ism_most", "purpose_united_states_government_financial_assistance", "scope_b", "scope_secretary_s_assistance"], exceptions := [], temporal := [] }

theorem shardTransport7221 :
    readRule rule = ("O", "secretary",
      "accelerate", "consideration_of_applications",
      ["locative_need_of_increasing_airside_capacity", "manner_whichever_of_the_3_airports_ism_most", "purpose_united_states_government_financial_assistance", "scope_b", "scope_secretary_s_assistance"], [],
      []) := rfl

#print axioms shardTransport7221
end cb9de9994

-- Registration of usc:us:49:49105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec49105
