-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1731dee7432403b0bfe07d902bc1bfc0da1f082aedc8dbbbdecac4e13def1029
-- 22 U.S.C. § 2692 (kernel_status=pass)
namespace c47919c92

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_appropriated", action := "be_available", object := "in_any_fiscal_year", conditions := ["cross_reference_this_section", "purpose_compensation", "purpose_department_of_state_non", "purpose_salaries_plus_expenses", "recipient_exceed_250_000", "recipient_such_organizations_plus_persons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "of_the_funds_appropriated",
      "be_available", "in_any_fiscal_year",
      ["cross_reference_this_section", "purpose_compensation", "purpose_department_of_state_non", "purpose_salaries_plus_expenses", "recipient_exceed_250_000", "recipient_such_organizations_plus_persons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2423
end c47919c92

-- Registration of usc:us:22:2692 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2692
