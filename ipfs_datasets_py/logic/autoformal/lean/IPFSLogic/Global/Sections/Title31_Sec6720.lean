-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:202c767978ed1c794d6931586d0f24c3dd6efa24dbfcbba5d5e16285ebb65a4f
-- 31 U.S.C. § 6720 (kernel_status=pass)
namespace cbeacaa0b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_other_executive_branch_departments_plus_agencies", "purpose_administering_this_chapter", "recipient_delegate", "recipient_thatm_department_alt_agency_all_alt_part_of_the_secretary_s_responsibility", "scope_b", "scope_delegation_of_administration"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_other_executive_branch_departments_plus_agencies", "purpose_administering_this_chapter", "recipient_delegate", "recipient_thatm_department_alt_agency_all_alt_part_of_the_secretary_s_responsibility", "scope_b", "scope_delegation_of_administration"], [],
      []) := rfl

#print axioms shardTransport2230
end cbeacaa0b

-- Original draft: clause:sha256:50451fb9c5bdf7145b380a411a51c25748cf0628c0136699c24a224d3e78b651
-- 31 U.S.C. § 6720 (kernel_status=pass)
namespace cf82e65c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "all_data_computations_based", conditions := ["adjunct_ratio_of_the_estimated_population_of_the_part", "recipient_population_of_the_entire_unit_of_general_local_government"], exceptions := ["exception_exceptm_asm_provided_in_regulations_prescribed_by_the_secretary"], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "secretary",
      "make", "all_data_computations_based",
      ["adjunct_ratio_of_the_estimated_population_of_the_part", "recipient_population_of_the_entire_unit_of_general_local_government"], ["exception_exceptm_asm_provided_in_regulations_prescribed_by_the_secretary"],
      []) := rfl

#print axioms shardTransport2231
end cf82e65c1

-- Registration of usc:us:31:6720 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6720
