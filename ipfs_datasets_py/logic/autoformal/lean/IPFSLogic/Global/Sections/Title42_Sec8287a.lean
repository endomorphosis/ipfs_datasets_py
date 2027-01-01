-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8287a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:435d39df5df67c47339585b0644427ac3e68ba48f2a34ef432d9fc89f8e4f508
-- 42 U.S.C. § 8287a (kernel_status=pass)
namespace c447ca789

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_paid_by_a_federal_agency_pursuant_toward_any_contract_entered_into", action := "be_paid", object := "from_funds_appropriated_alt_otherwisem", conditions := ["actor_qualifier_under_this_subchapter", "condition_only", "object_qualifier_made_available", "purpose_fiscal_year_1986_alt_any_fiscal_year_thereafter", "purpose_payment_of_energy_water_alt_wastewater_treatment_expenses_3a6e1aba", "recipient_agency"], exceptions := [], temporal := [] }

theorem shardTransport37835 :
    readRule rule = ("P", "any_amount_paid_by_a_federal_agency_pursuant_toward_any_contract_entered_into",
      "be_paid", "from_funds_appropriated_alt_otherwisem",
      ["actor_qualifier_under_this_subchapter", "condition_only", "object_qualifier_made_available", "purpose_fiscal_year_1986_alt_any_fiscal_year_thereafter", "purpose_payment_of_energy_water_alt_wastewater_treatment_expenses_3a6e1aba", "recipient_agency"], [],
      []) := rfl

#print axioms shardTransport37835
end c447ca789

-- Registration of usc:us:42:8287a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8287a
