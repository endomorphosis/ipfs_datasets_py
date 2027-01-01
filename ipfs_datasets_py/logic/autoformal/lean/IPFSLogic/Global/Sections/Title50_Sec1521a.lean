-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1521a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43bcf0f0fd3afa3ebc3ccd030d58f90aa2b0aa156026c9d1d32ab4e8fedc3f7b
-- 50 U.S.C. § 1521a (kernel_status=pass)
namespace c33e561a5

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "submit", object := "toward_the_congressional_defense_committees", conditions := ["adjunct_annual_basis_a_certification_thatm_the_budget_request", "adjunct_respect", "manner_requirements_of", "purpose_chemical_agents_plus_munitions_destruction_program_hasm_beenm_submitted", "purpose_fiscal_year_2004_the_under_secretary_of_defense_comptroller", "purpose_under_secretary_of_defense_comptroller_annual_certification_beginning", "recipient_budget_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "requirement",
      "submit", "toward_the_congressional_defense_committees",
      ["adjunct_annual_basis_a_certification_thatm_the_budget_request", "adjunct_respect", "manner_requirements_of", "purpose_chemical_agents_plus_munitions_destruction_program_hasm_beenm_submitted", "purpose_fiscal_year_2004_the_under_secretary_of_defense_comptroller", "purpose_under_secretary_of_defense_comptroller_annual_certification_beginning", "recipient_budget_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport73
end c33e561a5

-- Registration of usc:us:50:1521a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1521a
