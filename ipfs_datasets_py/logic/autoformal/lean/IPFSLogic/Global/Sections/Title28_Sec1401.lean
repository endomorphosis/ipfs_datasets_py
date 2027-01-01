-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51316654b09bbabd0232d079957e1a6df93bdab650f905080c07aae55f5a8ccd
-- 28 U.S.C. § 1401 (kernel_status=pass)
namespace c3153a5bc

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action_by_a_stockholder_on_behalf", action := "be_prosecuted", object := "in_any_judicial_district", conditions := ["actor_qualifier_of_his_corporation", "condition_corporation_might_havem_sued_the_same_defendants"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "any_civil_action_by_a_stockholder_on_behalf",
      "be_prosecuted", "in_any_judicial_district",
      ["actor_qualifier_of_his_corporation", "condition_corporation_might_havem_sued_the_same_defendants"], [],
      []) := rfl

#print axioms shardTransport270
end c3153a5bc

-- Registration of usc:us:28:1401 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1401
