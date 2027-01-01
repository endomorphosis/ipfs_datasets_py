-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6d3ecddbcefbc0932cc56d7112694130a55bd40b46a2f35d89a801e2bf7f02a
-- 12 U.S.C. § 4524 (kernel_status=pass)
namespace c67e2c117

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

def rule : CanonicalRule := { modality := "O", actor := "all_books", action := "be_made", object := "available", conditions := ["actor_coordination_records_accounts_reports_files_plus_property_belonging_toward_0c7bf655", "recipient_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport6117 :
    readRule rule = ("O", "all_books",
      "be_made", "available",
      ["actor_coordination_records_accounts_reports_files_plus_property_belonging_toward_0c7bf655", "recipient_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport6117
end c67e2c117

-- Registration of usc:us:12:4524 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4524
