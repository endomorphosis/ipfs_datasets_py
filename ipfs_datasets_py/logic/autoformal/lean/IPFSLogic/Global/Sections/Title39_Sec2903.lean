-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30723be78e7e7658599abe31d4349a87c2c6a53daeabea35261a73d41b47895f
-- 39 U.S.C. § 2903 (kernel_status=pass)
namespace c56b6d3e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_derived_from_the_sale_of_any_real_property_7130ff00", "adjunct_respect", "recipient_pay_any_outstanding_liability", "recipient_salaries_plus_expenses_of_any_postal_service_employee", "unclassified_prefix_in_the_event_thatm_the_postal_service_permanently_ceases_operations"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "any_funds",
      "be_used", "used",
      ["actor_qualifier_derived_from_the_sale_of_any_real_property_7130ff00", "adjunct_respect", "recipient_pay_any_outstanding_liability", "recipient_salaries_plus_expenses_of_any_postal_service_employee", "unclassified_prefix_in_the_event_thatm_the_postal_service_permanently_ceases_operations"], [],
      []) := rfl

#print axioms shardTransport206
end c56b6d3e2

-- Original draft: clause:sha256:de81694830258629ed40db2b1bd659a044ec36c4daa35a9283873138fdcf8b40
-- 39 U.S.C. § 2903 (kernel_status=pass)
namespace c470576fb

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_deposited", object := "into_the_postal_service_retiree_health_benefits_fund_established_under", conditions := ["actor_qualifier_of_any_remaining_funds"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "balance",
      "be_deposited", "into_the_postal_service_retiree_health_benefits_fund_established_under",
      ["actor_qualifier_of_any_remaining_funds"], [],
      []) := rfl

#print axioms shardTransport207
end c470576fb

-- Registration of usc:us:39:2903 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2903
