-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ce541c39b41d3ae2df688c77976b79cdd7f2b95cb7492ae2837590bc2ad8b8f
-- 12 U.S.C. § 1715t (kernel_status=pass)
namespace cd38ca533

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

def rule : CanonicalRule := { modality := "O", actor := "borrowers_plus_mortgagors_plus_financial_institutions_plus_mortgagees", action := "be_entitled", object := "entitled", conditions := ["condition_20a478459bb7", "condition_3965085aed50", "condition_ce23425c4767", "condition_d6a7cd2a7371", "cross_reference_4fdfe3ad1158", "locative_1800df5bc74b", "manner_b17571a36815", "recipient_6fbe848de94b", "recipient_d8a9fd12929f"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("O", "borrowers_plus_mortgagors_plus_financial_institutions_plus_mortgagees",
      "be_entitled", "entitled",
      ["condition_20a478459bb7", "condition_3965085aed50", "condition_ce23425c4767", "condition_d6a7cd2a7371", "cross_reference_4fdfe3ad1158", "locative_1800df5bc74b", "manner_b17571a36815", "recipient_6fbe848de94b", "recipient_d8a9fd12929f"], [],
      []) := rfl

#print axioms shardTransport1298
end cd38ca533

-- Registration of usc:us:12:1715t is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715t
