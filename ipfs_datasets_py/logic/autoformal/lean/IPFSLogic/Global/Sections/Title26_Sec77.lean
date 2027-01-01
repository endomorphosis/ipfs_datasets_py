-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec77
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b3aac243f44d4e27764f95be34d8aa13986a6174108fe8a6c750a77c9b56c0e
-- 26 U.S.C. § 77 (kernel_status=pass)
namespace c56853a41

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_adhered", object := "adhered", conditions := ["actor_qualifier_of_election_on_adjustments_for_subsequent_years", "adjunct_approval_of_the_secretary_a_change", "adjunct_respect", "condition_taxpayer_exercises_the_election_provided", "condition_taxpayer_exercises_the_election_provided_for_in_subsection_e94b8fe1", "locative_subsection_a", "purpose_any_taxable_year_then_the_method_of_computing_income_so_adopted", "purpose_for", "recipient_all_subsequent_taxable_years", "recipient_different_method_ism_authorized", "recipient_toward", "scope_b"], exceptions := ["exception_exceptmarker", "exception_with_the_approval_of_the_secretary_a_change_7d3050e8"], temporal := [] }

theorem shardTransport10362 :
    readRule rule = ("O", "effect",
      "be_adhered", "adhered",
      ["actor_qualifier_of_election_on_adjustments_for_subsequent_years", "adjunct_approval_of_the_secretary_a_change", "adjunct_respect", "condition_taxpayer_exercises_the_election_provided", "condition_taxpayer_exercises_the_election_provided_for_in_subsection_e94b8fe1", "locative_subsection_a", "purpose_any_taxable_year_then_the_method_of_computing_income_so_adopted", "purpose_for", "recipient_all_subsequent_taxable_years", "recipient_different_method_ism_authorized", "recipient_toward", "scope_b"], ["exception_exceptmarker", "exception_with_the_approval_of_the_secretary_a_change_7d3050e8"],
      []) := rfl

#print axioms shardTransport10362
end c56853a41

-- Registration of usc:us:26:77 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec77
