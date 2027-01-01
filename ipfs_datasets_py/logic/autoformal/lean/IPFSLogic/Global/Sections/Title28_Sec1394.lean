-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a864614dfa3179584de84eacb29b982de9455dd32eafb0a5f33c4944daf3ba87
-- 28 U.S.C. § 1394 (kernel_status=pass)
namespace cb9d3b25f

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action_by_a_national_banking_association_toward_enjoin_the_comptroller", action := "be_prosecuted", object := "in_the_judicial_district", conditions := ["actor_qualifier_of_the_currency_under_the_provisions_of_any_1ac9f5bf", "condition_such_association_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("P", "any_civil_action_by_a_national_banking_association_toward_enjoin_the_comptroller",
      "be_prosecuted", "in_the_judicial_district",
      ["actor_qualifier_of_the_currency_under_the_provisions_of_any_1ac9f5bf", "condition_such_association_ism_located"], [],
      []) := rfl

#print axioms shardTransport258
end cb9d3b25f

-- Registration of usc:us:28:1394 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1394
