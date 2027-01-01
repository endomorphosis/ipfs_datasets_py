-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9598debebe6a1b8cd0cc78391547fabc5af56de64d860c280c5b7857d5cdc8dd
-- 54 U.S.C. § 101333 (kernel_status=pass)
namespace cb48abe32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "criteria_under", conditions := ["object_qualifier_whichm_housing_ism_provided", "recipient_employees_of_the_service"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "secretary",
      "maintain", "criteria_under",
      ["object_qualifier_whichm_housing_ism_provided", "recipient_employees_of_the_service"], [],
      []) := rfl

#print axioms shardTransport202
end cb48abe32

-- Original draft: clause:sha256:a37c8073cd18081d7b9322fc4d5749c8c07c23e2108d5e2eaf9ee70a609b77eb
-- 54 U.S.C. § 101333 (kernel_status=pass)
namespace c64f77975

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "examine", object := "criteria", conditions := ["adjunct_respect", "locative_geographic_area", "recipient_circumstances_under_whichm_the_service_requires_an_employee", "recipient_occupy_federal_government_quarters_so_asm", "recipient_provide_necessary_services_alt_protect_federal_government_property_bbcd0c88"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "secretary",
      "examine", "criteria",
      ["adjunct_respect", "locative_geographic_area", "recipient_circumstances_under_whichm_the_service_requires_an_employee", "recipient_occupy_federal_government_quarters_so_asm", "recipient_provide_necessary_services_alt_protect_federal_government_property_bbcd0c88"], [],
      []) := rfl

#print axioms shardTransport203
end c64f77975

-- Registration of usc:us:54:101333 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101333
