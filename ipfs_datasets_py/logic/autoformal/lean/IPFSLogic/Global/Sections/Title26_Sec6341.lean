-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4c419c5eb579c45e6e41f7d2f6cfc67e79493bb2bd170d8ecb89a1994e274cc
-- 26 U.S.C. § 6341 (kernel_status=pass)
namespace cac1405df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "expenses", conditions := ["locative_all_cases_of_levy_plus_sale", "recipient_be_allowed"], exceptions := [], temporal := [] }

theorem shardTransport8630 :
    readRule rule = ("O", "secretary",
      "determine", "expenses",
      ["locative_all_cases_of_levy_plus_sale", "recipient_be_allowed"], [],
      []) := rfl

#print axioms shardTransport8630
end cac1405df

-- Registration of usc:us:26:6341 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6341
