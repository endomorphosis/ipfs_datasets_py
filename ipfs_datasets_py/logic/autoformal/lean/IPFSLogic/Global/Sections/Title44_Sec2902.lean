-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18b6a08e3ecd80ad308f70b45ff32690560cdd6f4d91b3ecf55fa375ef09b2c9
-- 44 U.S.C. § 2902 (kernel_status=pass)
namespace ce4941752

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

def rule : CanonicalRule := { modality := "O", actor := "such_records_management_standards_plus_procedures", action := "seek", object := "toward_implement_the_following_goals_1_accurate_plus_complete_documentation", conditions := ["object_qualifier_of_the_policies_plus_transactions_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "such_records_management_standards_plus_procedures",
      "seek", "toward_implement_the_following_goals_1_accurate_plus_complete_documentation",
      ["object_qualifier_of_the_policies_plus_transactions_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport277
end ce4941752

-- Registration of usc:us:44:2902 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2902
