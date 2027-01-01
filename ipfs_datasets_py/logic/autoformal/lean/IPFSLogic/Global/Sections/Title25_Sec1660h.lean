-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1660h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cda3c030145c628943e1690cbab96a7f8681320751edc950c48d855d92db3698
-- 25 U.S.C. § 1660h (kernel_status=pass)
namespace c2e69698d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_acting_through_the_service", action := "make", object := "grants", conditions := ["locative_telemedicine_services_development_plus_related_infrastructure", "purpose_development_adoption_plus_implementation_of_health_information_technology_asm_defined", "recipient_urban_indian_organizations_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("P", "secretary_acting_through_the_service",
      "make", "grants",
      ["locative_telemedicine_services_development_plus_related_infrastructure", "purpose_development_adoption_plus_implementation_of_health_information_technology_asm_defined", "recipient_urban_indian_organizations_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport583
end c2e69698d

-- Registration of usc:us:25:1660h is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1660h
