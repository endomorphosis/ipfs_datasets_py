-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1660
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0620681d19c2a94bbde8e34031770886b08bc516c2b371213f309db98d045adc
-- 25 U.S.C. § 1660 (kernel_status=pass)
namespace c8ed7bdb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "his_findings", conditions := ["recipient_13368c4a215a"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "secretary",
      "submit", "his_findings",
      ["recipient_13368c4a215a"], [],
      []) := rfl

#print axioms shardTransport566
end c8ed7bdb7

-- Original draft: clause:sha256:5601d229d6b52b248ce25907d19994cf63b2e77caba963cde557c9beeb7decb6
-- 25 U.S.C. § 1660 (kernel_status=pass)
namespace cc8753e14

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_hereby_established_inside_the_service_a_branch", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_urban_health_programs_whichm", "purpose_carrying_out_the_provisions_of_this_subchapter_plus", "purpose_providing_central_oversight_of_the_programs_plus_services_authorized_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "establishment_there_ism_hereby_established_inside_the_service_a_branch",
      "be_responsible", "responsible",
      ["actor_qualifier_of_urban_health_programs_whichm", "purpose_carrying_out_the_provisions_of_this_subchapter_plus", "purpose_providing_central_oversight_of_the_programs_plus_services_authorized_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport564
end cc8753e14

-- Registration of usc:us:25:1660 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1660
