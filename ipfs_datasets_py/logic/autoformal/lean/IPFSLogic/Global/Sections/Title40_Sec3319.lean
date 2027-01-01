-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c617bc1786818d361c3bd35e0cc68ed99b344d2f0a9daff07e80c9f56e4b5e7
-- 40 U.S.C. § 3319 (kernel_status=pass)
namespace c11ea48aa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "share", object := "with_tenant_federal_agencies_pursuing_new_alt_replacement_office_space_information", conditions := ["actor_qualifier_of_general_services", "adjunct_any_other_federal_agencies_located", "condition_exceptmarker_a_federal_agency_specifically_restricts_the_sharing_59a60f6a", "locative_same_geographical_area", "purpose_consolidations_collocations_alt_other_space_sharing", "purpose_purposes_of_determining_opportunities", "recipient_reduce_the_costs_of_space_plus_maximize_space_utilization"], exceptions := ["exception_federal_agency_specifically_restricts_the_sharing_of_the_88de4bcb"], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "administrator",
      "share", "with_tenant_federal_agencies_pursuing_new_alt_replacement_office_space_information",
      ["actor_qualifier_of_general_services", "adjunct_any_other_federal_agencies_located", "condition_exceptmarker_a_federal_agency_specifically_restricts_the_sharing_59a60f6a", "locative_same_geographical_area", "purpose_consolidations_collocations_alt_other_space_sharing", "purpose_purposes_of_determining_opportunities", "recipient_reduce_the_costs_of_space_plus_maximize_space_utilization"], ["exception_federal_agency_specifically_restricts_the_sharing_of_the_88de4bcb"],
      []) := rfl

#print axioms shardTransport726
end c11ea48aa

-- Registration of usc:us:40:3319 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3319
