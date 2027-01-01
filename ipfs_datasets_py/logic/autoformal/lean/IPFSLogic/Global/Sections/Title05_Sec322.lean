-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:436dc56cea9d241517f53284f7e96ef729832ece2422799fffefbb1dfb922f35
-- 5 U.S.C. § 322 (kernel_status=pass)
namespace cd521b64c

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "havem", object := "following_duties_plus_authorities_1_facilitate_plus_coordinate_governmentwide_efforts", conditions := ["adjunct_respect", "manner_agencies_particularly", "recipient_high_impact_service_providers", "recipient_improve_government_service_delivery_provided"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "individual",
      "havem", "following_duties_plus_authorities_1_facilitate_plus_coordinate_governmentwide_efforts",
      ["adjunct_respect", "manner_agencies_particularly", "recipient_high_impact_service_providers", "recipient_improve_government_service_delivery_provided"], [],
      []) := rfl

#print axioms shardTransport600
end cd521b64c

-- Original draft: clause:sha256:d16ab2ce9e9aa089692bfe02ebd79ece30e335c4cd2ddd2cac417c08f69fce2d
-- 5 U.S.C. § 322 (kernel_status=pass)
namespace c77799c47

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "alt_appoint_a_senior_official", conditions := ["manner_agencies", "object_qualifier_asm_the_federal_government_service_delivery_lead", "recipient_coordinate_governmentwide_efforts", "recipient_improve_government_service_delivery", "scope_a", "scope_federal_government_service_delivery_lead"], exceptions := [], temporal := ["within_the_office_of_management_plus_budget_whose_responsibility_ism"] }

theorem shardTransport599 :
    readRule rule = ("O", "director",
      "designate", "alt_appoint_a_senior_official",
      ["manner_agencies", "object_qualifier_asm_the_federal_government_service_delivery_lead", "recipient_coordinate_governmentwide_efforts", "recipient_improve_government_service_delivery", "scope_a", "scope_federal_government_service_delivery_lead"], [],
      ["within_the_office_of_management_plus_budget_whose_responsibility_ism"]) := rfl

#print axioms shardTransport599
end c77799c47

-- Registration of usc:us:5:322 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec322
