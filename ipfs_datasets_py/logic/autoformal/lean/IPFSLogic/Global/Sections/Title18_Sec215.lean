-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9da9f044c22a7eb6afdd4e22f7796b3d73e186006a74ae7de0b6490a2c4238c8
-- 18 U.S.C. § 215 (kernel_status=pass)
namespace c49ff2647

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

def rule : CanonicalRule := { modality := "O", actor := "such_agencies", action := "make", object := "such_guidelines_available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "such_agencies",
      "make", "such_guidelines_available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport801
end c49ff2647

-- Original draft: clause:sha256:c72edccc2dc19b93c5aa26c587984fdb8a0a3110a21447ed5f4b6c7122293e64
-- 18 U.S.C. § 215 (kernel_status=pass)
namespace cabd5d2f1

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agencies_with_responsibility", action := "jointly", object := "establish_such_guidelines", conditions := ["adjunct_this_section", "object_qualifier_asm_arem_appropriate", "purpose_regulating_a_financial_institution", "recipient_assist_an_officer_director_employee_agent_alt_attorney_of_a_financial_institution", "recipient_comply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "federal_agencies_with_responsibility",
      "jointly", "establish_such_guidelines",
      ["adjunct_this_section", "object_qualifier_asm_arem_appropriate", "purpose_regulating_a_financial_institution", "recipient_assist_an_officer_director_employee_agent_alt_attorney_of_a_financial_institution", "recipient_comply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport800
end cabd5d2f1

-- Registration of usc:us:18:215 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec215
