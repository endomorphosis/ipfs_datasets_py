-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9203e28ce252959a5a61ea518c16f1a007c8d3fd0e2bbf8e6a2ef5ae9e7efb7
-- 3 U.S.C. § 417 (kernel_status=pass)
namespace c8712f7f5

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "be_remedied", object := "remedied", conditions := ["actor_qualifier_of_subsection_a", "cross_reference_a", "locative_other_conduct_protected", "manner_any_legal_remedy_available", "manner_covered_employee_alt_other_violation_of_law_asm", "recipient_redress_the_practice_opposed", "recipient_whichm_the_covered_employee_initiated_proceedings_made_a_charge_alt_engaged", "scope_b", "scope_remedy"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("P", "violation",
      "be_remedied", "remedied",
      ["actor_qualifier_of_subsection_a", "cross_reference_a", "locative_other_conduct_protected", "manner_any_legal_remedy_available", "manner_covered_employee_alt_other_violation_of_law_asm", "recipient_redress_the_practice_opposed", "recipient_whichm_the_covered_employee_initiated_proceedings_made_a_charge_alt_engaged", "scope_b", "scope_remedy"], [],
      []) := rfl

#print axioms shardTransport115
end c8712f7f5

theorem section_registered : EntityId.ofLegalId "usc:us:3:417" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec417
