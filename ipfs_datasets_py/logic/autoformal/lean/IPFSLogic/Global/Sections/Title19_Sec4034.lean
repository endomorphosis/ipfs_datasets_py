-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b267b31376749c13ba27882ba0c20e8ef33041bf0c0181c8f3234accf9ccb6
-- 19 U.S.C. § 4034 (kernel_status=pass)
namespace ca3f3408e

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_country_the_united_states_trade_representative", action := "publish", object := "list_of_all_such_countries", conditions := ["locative_federal_register", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("O", "eligible_country_the_united_states_trade_representative",
      "publish", "list_of_all_such_countries",
      ["locative_federal_register", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2836
end ca3f3408e

-- Registration of usc:us:19:4034 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4034
