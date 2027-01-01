-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6480a7491aa28c0e37fc69ce06ee707032bf28c6bdf78a7dfa56c1c4ab1e940
-- 19 U.S.C. § 2705 (kernel_status=pass)
namespace c8fd018b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "annual_written_report", conditions := ["actor_qualifier_of_labor_in_consulation_with_other_appropriate_federal_agencies", "adjunct_results_of_such_review_plus_analysis", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "secretary",
      "make", "annual_written_report",
      ["actor_qualifier_of_labor_in_consulation_with_other_appropriate_federal_agencies", "adjunct_results_of_such_review_plus_analysis", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2389
end c8fd018b8

-- Registration of usc:us:19:2705 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2705
