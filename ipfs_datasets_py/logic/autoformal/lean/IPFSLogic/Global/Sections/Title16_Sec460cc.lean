-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab3d61cc5e764ade005e62c8c3a95b75c48615998bcdc90b3e39f06a94aa43a6
-- 16 U.S.C. § 460cc (kernel_status=pass)
namespace c7ac8c21e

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_revisions_notification", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_congressional_committees_publication_in_federal_register_the_e8d31b5a", "locative_offices_of_the_national_park_service_department_of_87fd02fa", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7180 :
    readRule rule = ("O", "boundary_revisions_notification",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_congressional_committees_publication_in_federal_register_the_e8d31b5a", "locative_offices_of_the_national_park_service_department_of_87fd02fa", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7180
end c7ac8c21e

-- Registration of usc:us:16:460cc is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460cc
