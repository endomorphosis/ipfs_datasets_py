-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300t14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7b2d76061c6e44b4b656042d61f8662d01701780da6b95b5fb9b0a1ed9e8a03
-- 42 U.S.C. § 300t-14 (kernel_status=pass)
namespace ca863a1e0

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

def rule : CanonicalRule := { modality := "P", actor := "000", action := "be_obligated", object := "obligated", conditions := ["actor_coordination_000_for_the_fiscal_year_ending_september_30_1980_50_000_000", "cross_reference_this_section", "locative_any_fiscal_year_non_more_thanm_10_percent_of_the_amount_appropriated", "purpose_fiscal_year_ending_september_30_1981_plus_75_000_000", "purpose_fiscal_year_ending_september_30_1982", "purpose_grants_under", "purpose_toward_make_payments_under_grants_under_sections_300t_f354f36a"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport27098 :
    readRule rule = ("P", "000",
      "be_obligated", "obligated",
      ["actor_coordination_000_for_the_fiscal_year_ending_september_30_1980_50_000_000", "cross_reference_this_section", "locative_any_fiscal_year_non_more_thanm_10_percent_of_the_amount_appropriated", "purpose_fiscal_year_ending_september_30_1981_plus_75_000_000", "purpose_fiscal_year_ending_september_30_1982", "purpose_grants_under", "purpose_toward_make_payments_under_grants_under_sections_300t_f354f36a"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport27098
end ca863a1e0

-- Registration of usc:us:42:300t-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300t14
