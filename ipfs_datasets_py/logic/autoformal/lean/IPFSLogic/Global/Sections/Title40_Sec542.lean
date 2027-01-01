-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a90f6fbcc5ef2087d6f275f73f40d6827b5f54ceae9bc42a79a2cf7e5ae0ab2
-- 40 U.S.C. § 542 (kernel_status=pass)
namespace ccf395c4a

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

def rule : CanonicalRule := { modality := "P", actor := "disposal", action := "be_performed", object := "performed", conditions := ["actor_coordination_plus_the_care_plus_handling_of_the_property_pending_disposition", "actor_qualifier_of_surplus_property", "condition_administrator_of_general_services_decides", "locative_possession_of_the_property_alt", "manner_any_other_executive_agency_thatm_agrees", "manner_executive_agency", "manner_general_services_administration_alt"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "disposal",
      "be_performed", "performed",
      ["actor_coordination_plus_the_care_plus_handling_of_the_property_pending_disposition", "actor_qualifier_of_surplus_property", "condition_administrator_of_general_services_decides", "locative_possession_of_the_property_alt", "manner_any_other_executive_agency_thatm_agrees", "manner_executive_agency", "manner_general_services_administration_alt"], [],
      []) := rfl

#print axioms shardTransport839
end ccf395c4a

-- Registration of usc:us:40:542 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec542
