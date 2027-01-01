-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72ac17a9edbea09d6ec3d11a66705640a264ac3e47ed5ad6c3b839472c848392
-- 12 U.S.C. § 635n (kernel_status=pass)
namespace c8a873778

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

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "extend", object := "loans_guarantees_alt_insurance_under_this_subchapter", conditions := ["adjunct_sale_of_defense_articles_alt_defense_services", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport8566 :
    readRule rule = ("F", "bank",
      "extend", "loans_guarantees_alt_insurance_under_this_subchapter",
      ["adjunct_sale_of_defense_articles_alt_defense_services", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport8566
end c8a873778

-- Registration of usc:us:12:635n is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635n
