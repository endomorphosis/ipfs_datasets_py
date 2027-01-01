-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3704b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65d2ad740bd9440b0e5258ef9ae5fdf2ce12a3b940ed478325125ed546d0f8f7
-- 15 U.S.C. § 3704b-1 (kernel_status=pass)
namespace c175fef61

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

def rule : CanonicalRule := { modality := "O", actor := "operating_costs", action := "be_recovered", object := "primarily", conditions := ["actor_coordination_processing_storage_bibliographic_control_plus_archiving_of_information_plus_documents", "adjunct_acquisition", "adjunct_collection_of_fees", "purpose_national_technical_information_service_associated"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("O", "operating_costs",
      "be_recovered", "primarily",
      ["actor_coordination_processing_storage_bibliographic_control_plus_archiving_of_information_plus_documents", "adjunct_acquisition", "adjunct_collection_of_fees", "purpose_national_technical_information_service_associated"], [],
      []) := rfl

#print axioms shardTransport4156
end c175fef61

-- Registration of usc:us:15:3704b-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3704b1
