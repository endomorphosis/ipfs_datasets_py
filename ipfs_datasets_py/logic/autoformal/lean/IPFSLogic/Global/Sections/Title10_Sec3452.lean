-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62c90a25f47cd5da75d14336b488d7baec34d7a585bc6739a8df2404a292ac93
-- 10 U.S.C. § 3452 (kernel_status=pass)
namespace ca82c3804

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

def rule : CanonicalRule := { modality := "F", actor := "subcontract_under_a_contract", action := "be_subject", object := "subject", conditions := ["locative_federal_acquisition_regulation_pursuant", "locative_into", "manner_head_of_an_agency", "purpose_procurement_of_a_commercial_product_alt_commercial_service_entered", "recipient_any_law_properly_listed", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7776 :
    readRule rule = ("F", "subcontract_under_a_contract",
      "be_subject", "subject",
      ["locative_federal_acquisition_regulation_pursuant", "locative_into", "manner_head_of_an_agency", "purpose_procurement_of_a_commercial_product_alt_commercial_service_entered", "recipient_any_law_properly_listed", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7776
end ca82c3804

-- Original draft: clause:sha256:973377f198a3866ee6a87eea30b01cc912ad4db7630853626f9ecf3eca5cb0f0
-- 10 U.S.C. § 3452 (kernel_status=pass)
namespace c6c591ad6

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_subject", object := "subject", conditions := ["locative_federal_acquisition_regulation_pursuant", "locative_into", "manner_head_of_an_agency", "purpose_procurement_of_a_commercial_product_alt_commercial_service_entered", "recipient_any_law_properly_listed", "recipient_toward", "scope_1", "scope_a", "scope_applicability_of_government_wide_statutes"], exceptions := [], temporal := [] }

theorem shardTransport7775 :
    readRule rule = ("F", "contract",
      "be_subject", "subject",
      ["locative_federal_acquisition_regulation_pursuant", "locative_into", "manner_head_of_an_agency", "purpose_procurement_of_a_commercial_product_alt_commercial_service_entered", "recipient_any_law_properly_listed", "recipient_toward", "scope_1", "scope_a", "scope_applicability_of_government_wide_statutes"], [],
      []) := rfl

#print axioms shardTransport7775
end c6c591ad6

-- Original draft: clause:sha256:ada489f5152f6405e4432079f2c2909a50b4b416196b3b5d6e7cebde69a0749f
-- 10 U.S.C. § 3452 (kernel_status=pass)
namespace c3f5b94bd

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_subject", object := "subject", conditions := ["locative_federal_acquisition_regulation_pursuant", "locative_into", "manner_head_of_an_agency", "purpose_procurement_of_a_commercially_available_off_the_shelf_item_entered", "recipient_any_law_properly_listed", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7777 :
    readRule rule = ("F", "contract",
      "be_subject", "subject",
      ["locative_federal_acquisition_regulation_pursuant", "locative_into", "manner_head_of_an_agency", "purpose_procurement_of_a_commercially_available_off_the_shelf_item_entered", "recipient_any_law_properly_listed", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7777
end c3f5b94bd

-- Registration of usc:us:10:3452 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3452
