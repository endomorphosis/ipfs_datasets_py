-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d362dab3475069e84e460a41ec682f7654f47d30dd4b9eaeb48634554351441a
-- 22 U.S.C. § 3924 (kernel_status=pass)
namespace c19fc2f78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "on", object := "continuing_basis_consider_the_need", conditions := ["manner_of_personnel_functions_among_agencies_utilizing_the_foreign_service_personnel_system", "purpose_consolidation", "purpose_uniformity_of_personnel_policies_plus_procedures_plus"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "secretary",
      "on", "continuing_basis_consider_the_need",
      ["manner_of_personnel_functions_among_agencies_utilizing_the_foreign_service_personnel_system", "purpose_consolidation", "purpose_uniformity_of_personnel_policies_plus_procedures_plus"], [],
      []) := rfl

#print axioms shardTransport4160
end c19fc2f78

-- Registration of usc:us:22:3924 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3924
