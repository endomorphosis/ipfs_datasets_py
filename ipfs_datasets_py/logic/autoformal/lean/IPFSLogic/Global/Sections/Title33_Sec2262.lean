-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f664b2044d5374c0f11b74e1bcc1dbe63cca1dd954493a7d7c5a6083d83d7d4c
-- 33 U.S.C. § 2262 (kernel_status=pass)
namespace cc31004e1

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "non_federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_of_the_cost_of_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2036
end cc31004e1

-- Registration of usc:us:33:2262 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2262
