-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5d06b0f6390e84b231de2e6ba9b5c6fe7dbca99b025ad7c76b95b5758745f31
-- 12 U.S.C. § 1712 (kernel_status=pass)
namespace cb638b76b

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

def rule : CanonicalRule := { modality := "O", actor := "such_purchases", action := "be_made", object := "at_a_price", conditions := ["adjunct_other_investments_authorized", "manner_this_section", "object_qualifier_whichm_will_provide_an_investment_yield_of_non_35ff6513"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "such_purchases",
      "be_made", "at_a_price",
      ["adjunct_other_investments_authorized", "manner_this_section", "object_qualifier_whichm_will_provide_an_investment_yield_of_non_35ff6513"], [],
      []) := rfl

#print axioms shardTransport1174
end cb638b76b

-- Registration of usc:us:12:1712 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1712
