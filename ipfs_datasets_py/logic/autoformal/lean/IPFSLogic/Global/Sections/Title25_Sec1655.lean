-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dfc7a47a4c23de8aad2e39493d7c28c2580c36d8c9336bc043077ba81ebb770
-- 25 U.S.C. § 1655 (kernel_status=pass)
namespace c3f870c71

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "renew", object := "such_contract_alt_grant", conditions := ["adjunct_another_urban_indian_organization_whichm_ism_situated", "adjunct_such_organization_plus_ism_authorized", "condition_cond_the_secretary_determines_thatm_such_noncompliance_alt_778ff93b", "cross_reference_this_section", "locative_contract_alt_make_a_grant_under", "locative_same_urban_center_asm_the_urban_indian_organization_47a94f5f", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("F", "secretary",
      "renew", "such_contract_alt_grant",
      ["adjunct_another_urban_indian_organization_whichm_ism_situated", "adjunct_such_organization_plus_ism_authorized", "condition_cond_the_secretary_determines_thatm_such_noncompliance_alt_778ff93b", "cross_reference_this_section", "locative_contract_alt_make_a_grant_under", "locative_same_urban_center_asm_the_urban_indian_organization_47a94f5f", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport553
end c3f870c71

-- Original draft: clause:sha256:9a94fe3391669a3c249c931ba58f7860ed2eb6f5e11877940269d285995b0348
-- 25 U.S.C. § 1655 (kernel_status=pass)
namespace c9c47259b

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

def rule : CanonicalRule := { modality := "O", actor := "contract_compliance_plus_performance_the_secretary_through_the_service", action := "develop", object := "procedures", conditions := ["adjunct_grant_requirements_under_this_subchapter_plus_compliance", "adjunct_plus_performance_of_contracts_entered", "locative_into", "manner_urban_indian_organizations_under_this_subchapter", "recipient_evaluate_compliance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "contract_compliance_plus_performance_the_secretary_through_the_service",
      "develop", "procedures",
      ["adjunct_grant_requirements_under_this_subchapter_plus_compliance", "adjunct_plus_performance_of_contracts_entered", "locative_into", "manner_urban_indian_organizations_under_this_subchapter", "recipient_evaluate_compliance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport552
end c9c47259b

-- Registration of usc:us:25:1655 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1655
