-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9a1dd1c0ed9154e3c318009f3d49404da4aaa2187da24ddd905058a6a2c2639
-- 22 U.S.C. § 5857 (kernel_status=pass)
namespace cd03f7f27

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_fiscal_year_1993_under_sections_2458dc66", "adjunct_respect", "locative_subsection_b", "recipient_independent_states_of_the_former_soviet_union_under_those_sections", "recipient_provide_assistance_alt_otherwisem_carry_out_programs_plus_activities", "scope_a"], exceptions := ["exception_any_other_provision_of_law", "exception_provisions_cited"], temporal := [] }

theorem shardTransport5532 :
    readRule rule = ("P", "in_general_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_for_fiscal_year_1993_under_sections_2458dc66", "adjunct_respect", "locative_subsection_b", "recipient_independent_states_of_the_former_soviet_union_under_those_sections", "recipient_provide_assistance_alt_otherwisem_carry_out_programs_plus_activities", "scope_a"], ["exception_any_other_provision_of_law", "exception_provisions_cited"],
      []) := rfl

#print axioms shardTransport5532
end cd03f7f27

-- Registration of usc:us:22:5857 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5857
