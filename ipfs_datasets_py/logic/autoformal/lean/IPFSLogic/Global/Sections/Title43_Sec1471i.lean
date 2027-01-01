-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1471i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39fd57f69ecf70e2416b01fc0a9fc1ffe0379cd5ef236b1f6b3be608ce25e95f
-- 43 U.S.C. § 1471i (kernel_status=pass)
namespace c596597de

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

def rule : CanonicalRule := { modality := "O", actor := "annual_appropriations", action := "on", object := "plus", conditions := ["actor_qualifier_made_toward_the_department_of_the_interior", "adjunct_contracts_issued", "locative_connection", "locative_excess_of_12_months_beginning_at_any_time", "purpose_obligation", "purpose_periods_non", "purpose_services_alt_rentals"], exceptions := [], temporal := ["after_december_8_2004_be_available", "during_the_fiscal_year"] }

theorem shardTransport298 :
    readRule rule = ("O", "annual_appropriations",
      "on", "plus",
      ["actor_qualifier_made_toward_the_department_of_the_interior", "adjunct_contracts_issued", "locative_connection", "locative_excess_of_12_months_beginning_at_any_time", "purpose_obligation", "purpose_periods_non", "purpose_services_alt_rentals"], [],
      ["after_december_8_2004_be_available", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport298
end c596597de

-- Registration of usc:us:43:1471i is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1471i
