-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8213a13d15a474a33538ec9a13bd15530446dd0277bb2d2627e0c6d4eda72516
-- 38 U.S.C. § 5501 (kernel_status=pass)
namespace c943f01b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incur", object := "necessary_court_costs_plus_other_expenses_incident", conditions := ["condition_necessary", "condition_necessary_for_treatment_alt_domiciliary_purposes", "purpose_commitment_of_mentally_incompetent_veterans", "purpose_treatment_alt_domiciliary_purposes", "recipient_department_hospital_alt_domiciliary", "recipient_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport3565 :
    readRule rule = ("P", "secretary",
      "incur", "necessary_court_costs_plus_other_expenses_incident",
      ["condition_necessary", "condition_necessary_for_treatment_alt_domiciliary_purposes", "purpose_commitment_of_mentally_incompetent_veterans", "purpose_treatment_alt_domiciliary_purposes", "recipient_department_hospital_alt_domiciliary", "recipient_proceedings"], [],
      []) := rfl

#print axioms shardTransport3565
end c943f01b1

-- Registration of usc:us:38:5501 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5501
