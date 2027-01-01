-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f809e39e182f91f8a2ffd0997d2fa2a20dd46cf74bc4bf663f15a71e87b055d
-- 42 U.S.C. § 291f (kernel_status=pass)
namespace c1e57cb3c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_payments", action := "be_made", object := "from_the_applicable_allotment_of_the_state", conditions := ["adjunct_respect_thereto", "locative_alt_the_estimated_cost_of_a_project_ism_f7b19549", "locative_case_an_amendment", "locative_cases_of_amended_applications", "locative_whichm_such_amendment_alt_revision_ism_approved", "purpose_fiscal_year", "recipient_approved_application_ism_approved_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23462 :
    readRule rule = ("P", "additional_payments",
      "be_made", "from_the_applicable_allotment_of_the_state",
      ["adjunct_respect_thereto", "locative_alt_the_estimated_cost_of_a_project_ism_f7b19549", "locative_case_an_amendment", "locative_cases_of_amended_applications", "locative_whichm_such_amendment_alt_revision_ism_approved", "purpose_fiscal_year", "recipient_approved_application_ism_approved_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23462
end c1e57cb3c

-- Registration of usc:us:42:291f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291f
