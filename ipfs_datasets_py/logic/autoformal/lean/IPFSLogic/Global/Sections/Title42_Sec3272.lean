-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cea476309d51b5db31f00abea9bc60e669d38f6a449040b949537578e3d9883
-- 42 U.S.C. § 3272 (kernel_status=pass)
namespace c2951c222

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

def rule : CanonicalRule := { modality := "F", actor := "provision_by_the_secretary", action := "interfere", object := "with_the_furnishing_of_engineering_services", conditions := ["actor_qualifier_of_such_assistance", "adjunct_site_sampling_plus_testing_of_sites_alt", "manner_private_engineering_firms_alt_consultants", "purpose_design_plus_construction_of_specific_engineering_works", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport28177 :
    readRule rule = ("F", "provision_by_the_secretary",
      "interfere", "with_the_furnishing_of_engineering_services",
      ["actor_qualifier_of_such_assistance", "adjunct_site_sampling_plus_testing_of_sites_alt", "manner_private_engineering_firms_alt_consultants", "purpose_design_plus_construction_of_specific_engineering_works", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport28177
end c2951c222

-- Registration of usc:us:42:3272 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3272
