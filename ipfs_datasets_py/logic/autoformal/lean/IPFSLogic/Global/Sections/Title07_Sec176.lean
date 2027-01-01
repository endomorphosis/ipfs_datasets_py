-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df0295cb67c44cfb15e194c1fe4ea4eadbfdf1b25774a955b4bfaaf406175a3d
-- 7 U.S.C. § 176 (kernel_status=pass)
namespace c62e427ae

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

def rule : CanonicalRule := { modality := "P", actor := "guayule_shrub", action := "be_sold", object := "sold", conditions := ["adjunct_sale_of_the_rubber_recovered", "adjunct_such_shrub", "locative_mills_operated", "manner_said_corporation", "purpose_purpose", "recipient_reconstruction_finance_corporation_at_a_price_reflecting_the_net_realization"], exceptions := [], temporal := ["after_deducting_the_cost_of_milling_plus_amortization_of_the_cost_of_mills_constructed"] }

theorem shardTransport2787 :
    readRule rule = ("P", "guayule_shrub",
      "be_sold", "sold",
      ["adjunct_sale_of_the_rubber_recovered", "adjunct_such_shrub", "locative_mills_operated", "manner_said_corporation", "purpose_purpose", "recipient_reconstruction_finance_corporation_at_a_price_reflecting_the_net_realization"], [],
      ["after_deducting_the_cost_of_milling_plus_amortization_of_the_cost_of_mills_constructed"]) := rfl

#print axioms shardTransport2787
end c62e427ae

-- Registration of usc:us:7:176 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec176
