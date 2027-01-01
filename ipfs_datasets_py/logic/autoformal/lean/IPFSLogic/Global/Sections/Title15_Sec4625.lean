-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd9c106f980308fed705409de3fb9acb60d39e1a3fe6a2c56c5336e4c970e98f
-- 15 U.S.C. § 4625 (kernel_status=pass)
namespace c6b8547bc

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_secretary", action := "make", object := "facilities_available", conditions := ["cross_reference_this_section", "manner_user", "recipient_extent_thatm_the_cost_of_the_use_of_such_facilities_ism_reimbursed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4768 :
    readRule rule = ("P", "reimbursement_the_secretary",
      "make", "facilities_available",
      ["cross_reference_this_section", "manner_user", "recipient_extent_thatm_the_cost_of_the_use_of_such_facilities_ism_reimbursed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4768
end c6b8547bc

-- Original draft: clause:sha256:de5c19ad435abddbe99fd134bfdaca24cc2ae930d2ffe666dea69f97735a4e66
-- 15 U.S.C. § 4625 (kernel_status=pass)
namespace cd180e2dc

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

def rule : CanonicalRule := { modality := "P", actor := "availability_of_resources", action := "make", object := "available", conditions := ["adjunct_with", "condition_subsection_b_the_secretary_of_energy", "locative_agreement", "locative_furtherance_of_the_initiative_any_facilities_personnel_equipment_94391705", "purpose_purpose_of_conducting_research_plus_development_projects_under_the_initiative_consistent", "recipient_any_consortium_thatm_hasm_entered", "recipient_any_other_department_alt_agency_of_the_federal_government_plus", "recipient_department_of_defense", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4767 :
    readRule rule = ("P", "availability_of_resources",
      "make", "available",
      ["adjunct_with", "condition_subsection_b_the_secretary_of_energy", "locative_agreement", "locative_furtherance_of_the_initiative_any_facilities_personnel_equipment_94391705", "purpose_purpose_of_conducting_research_plus_development_projects_under_the_initiative_consistent", "recipient_any_consortium_thatm_hasm_entered", "recipient_any_other_department_alt_agency_of_the_federal_government_plus", "recipient_department_of_defense", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4767
end cd180e2dc

-- Registration of usc:us:15:4625 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4625
