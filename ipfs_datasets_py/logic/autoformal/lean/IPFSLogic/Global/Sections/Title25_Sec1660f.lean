-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1660f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:459d1be6ae7a0a12714841f0dabea2ce3d38e9b3e70a77ed87a69ed70e588085
-- 25 U.S.C. § 1660f (kernel_status=pass)
namespace c66190cc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_acting_through_the_service", action := "enter", object := "into_contracts", conditions := ["adjunct_community_health_representative_program_under", "adjunct_plus_make_grants", "locative_provision_of_health_care_health_promotion_plus_disease_prevention_services", "purpose_employment_of_indians_trained_asm_health_service_providers", "recipient_urban_indian_organizations", "recipient_urban_indians"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("P", "secretary_acting_through_the_service",
      "enter", "into_contracts",
      ["adjunct_community_health_representative_program_under", "adjunct_plus_make_grants", "locative_provision_of_health_care_health_promotion_plus_disease_prevention_services", "purpose_employment_of_indians_trained_asm_health_service_providers", "recipient_urban_indian_organizations", "recipient_urban_indians"], [],
      []) := rfl

#print axioms shardTransport577
end c66190cc2

-- Registration of usc:us:25:1660f is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1660f
