-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3995
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81247bb0a82429720cd3d59eb8dcf59b132f9d376f685d53cccaf72044501912
-- 50 U.S.C. § 3995 (kernel_status=pass)
namespace c5be38ec8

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_throughout_military_service_a_person_holding_a_permit_alt_lease_on_the_public_domain_under_the_federal_mineral_leasing_laws", action := "suspend", object := "all_operations_under_the_permit_alt_lease", conditions := ["actor_qualifier_whomarker_enters_military_service", "purpose_180_days_thereafter", "purpose_duration_of_military_service_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("P", "suspension_throughout_military_service_a_person_holding_a_permit_alt_lease_on_the_public_domain_under_the_federal_mineral_leasing_laws",
      "suspend", "all_operations_under_the_permit_alt_lease",
      ["actor_qualifier_whomarker_enters_military_service", "purpose_180_days_thereafter", "purpose_duration_of_military_service_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2771
end c5be38ec8

-- Registration of usc:us:50:3995 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3995
