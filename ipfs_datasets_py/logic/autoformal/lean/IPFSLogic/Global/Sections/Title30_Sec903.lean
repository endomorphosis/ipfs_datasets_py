-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340ac7a5ab4e93ad773895dc77a261425e079899bf7d96be3e76c2067d64bc0b
-- 30 U.S.C. § 903 (kernel_status=pass)
namespace c6028dce4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_arrangements", conditions := ["adjunct_establishment_plus_operation_of_field_offices", "adjunct_other_federal_departments_plus_agencies_plus", "adjunct_state_agencies", "locative_connection", "manner_such_departments_plus_agencies", "purpose_use_of_existing_facilities_operated"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("P", "secretary",
      "enter", "into_arrangements",
      ["adjunct_establishment_plus_operation_of_field_offices", "adjunct_other_federal_departments_plus_agencies_plus", "adjunct_state_agencies", "locative_connection", "manner_such_departments_plus_agencies", "purpose_use_of_existing_facilities_operated"], [],
      []) := rfl

#print axioms shardTransport1967
end c6028dce4

-- Original draft: clause:sha256:490b5aff3be34a02c321dbc657de112f1fe5f9c958d1bc29db4d6046390e5747
-- 30 U.S.C. § 903 (kernel_status=pass)
namespace c3dcc8b4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "establish", object := "plus_operate_such_field_offices", conditions := ["locative_filing_plus_processing_of_claims_under_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_assist_miners_plus_survivors_of_miners", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "secretary_of_labor",
      "establish", "plus_operate_such_field_offices",
      ["locative_filing_plus_processing_of_claims_under_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_assist_miners_plus_survivors_of_miners", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1966
end c3dcc8b4a

-- Registration of usc:us:30:903 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec903
