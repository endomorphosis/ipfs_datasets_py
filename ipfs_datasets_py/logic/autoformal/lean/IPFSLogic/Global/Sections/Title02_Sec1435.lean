-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4910a807969097cb39dc2e15f01c60131f190fcad11b78c8675100e559c4171
-- 2 U.S.C. § 1435 (kernel_status=pass)
namespace c40623ae7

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

def rule : CanonicalRule := { modality := "P", actor := "claims_arising_between_effective_date_plus_opening", action := "satisfy", object := "requirements", conditions := ["actor_qualifier_of_office_cond_a_claim_by_an_employee_8b8f4ea7", "condition_claim_by_an_employee_of_the_architect_of_the_capitol_arises", "cross_reference_section_1311", "cross_reference_section_1831_e_3", "manner_architect_of_the_capitol", "manner_exhausting_the_requirements_prescribed", "purpose_counseling_alt_mediation_under_sections_1402_plus_1403_46aee4de", "purpose_counseling_plus_mediation", "purpose_receipt_of_requests", "scope_2"], exceptions := [], temporal := ["after_the_effective_date_of_those_provisions", "after_the_effective_date_of_those_provisions_but", "before_the_opening_of_the_office"] }

theorem shardTransport371 :
    readRule rule = ("P", "claims_arising_between_effective_date_plus_opening",
      "satisfy", "requirements",
      ["actor_qualifier_of_office_cond_a_claim_by_an_employee_8b8f4ea7", "condition_claim_by_an_employee_of_the_architect_of_the_capitol_arises", "cross_reference_section_1311", "cross_reference_section_1831_e_3", "manner_architect_of_the_capitol", "manner_exhausting_the_requirements_prescribed", "purpose_counseling_alt_mediation_under_sections_1402_plus_1403_46aee4de", "purpose_counseling_plus_mediation", "purpose_receipt_of_requests", "scope_2"], [],
      ["after_the_effective_date_of_those_provisions", "after_the_effective_date_of_those_provisions_but", "before_the_opening_of_the_office"]) := rfl

#print axioms shardTransport371
end c40623ae7

-- Registration of usc:us:2:1435 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1435
