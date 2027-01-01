-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224fa527a47a7cd96e98f977a7e8d9d77e4ea042ee5dee9b48d7c545bd8160c3
-- 31 U.S.C. § 1554 (kernel_status=pass)
namespace cbf05b182

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each report required by this subsection", verb := "shall", items := ["(A) provide a description, with reference to the fiscal year of appropriations, of the amount in each account, its source, and an itemization of the appropriations accounts", "(B) describe all current and expired appropriations accounts", "(C) describe any payments made under", "(D) describe any adjustment of obligations during that fiscal year pursuant to", "(E) contain a certification by the head of the agency that the obligated balances in each appropriation account of the agency reflect proper existing obligations and that expenditures from the account since the preceding review were supported by a proper obligation of funds and otherwise were proper", "(F) describe all balances canceled under sections 1552 and 1555 of this title"], scope := ["(2)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport291 :
    readEnumerated rule = ("Each report required by this subsection", "shall", ["(A) provide a description, with reference to the fiscal year of appropriations, of the amount in each account, its source, and an itemization of the appropriations accounts", "(B) describe all current and expired appropriations accounts", "(C) describe any payments made under", "(D) describe any adjustment of obligations during that fiscal year pursuant to", "(E) contain a certification by the head of the agency that the obligated balances in each appropriation account of the agency reflect proper existing obligations and that expenditures from the account since the preceding review were supported by a proper obligation of funds and otherwise were proper", "(F) describe all balances canceled under sections 1552 and 1555 of this title"], ["(2)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport291
end cbf05b182

-- Original draft: clause:sha256:4360cce7b2e513b80a304766ee2d758345bab7c6012ef1d1624c5da63275e441
-- 31 U.S.C. § 1554 (kernel_status=pass)
namespace c9382145d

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

def rule : CanonicalRule := { modality := "O", actor := "any_audit_requirement_limitation_on_obligations_alt_reporting_requirement", action := "remain", object := "applicable", conditions := ["actor_qualifier_thatm_ism_applicable_toward_an_appropriation_account", "purpose_obligation_of_thatm_account", "recipient_thatm_account", "scope_a"], exceptions := [], temporal := ["after_the_end_of_the_period_of_availability"] }

theorem shardTransport288 :
    readRule rule = ("O", "any_audit_requirement_limitation_on_obligations_alt_reporting_requirement",
      "remain", "applicable",
      ["actor_qualifier_thatm_ism_applicable_toward_an_appropriation_account", "purpose_obligation_of_thatm_account", "recipient_thatm_account", "scope_a"], [],
      ["after_the_end_of_the_period_of_availability"]) := rfl

#print axioms shardTransport288
end c9382145d

-- Original draft: clause:sha256:da344628307d8dd0f33734582063c105a5e990270b1cd40ca718692ee39282eb
-- 31 U.S.C. § 1554 (kernel_status=pass)
namespace c057d5663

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_president_plus_the_secretary", conditions := ["actor_qualifier_90fac0afa131", "condition_3730a3586946", "object_qualifier_3da1492e0d5c", "object_qualifier_da254c985d85", "object_qualifier_e215c683fd41", "object_qualifier_ea0890697a77", "recipient_08dd16eb106e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_completed_fiscal_year"] }

theorem shardTransport289 :
    readRule rule = ("O", "head",
      "submit", "toward_the_president_plus_the_secretary",
      ["actor_qualifier_90fac0afa131", "condition_3730a3586946", "object_qualifier_3da1492e0d5c", "object_qualifier_da254c985d85", "object_qualifier_e215c683fd41", "object_qualifier_ea0890697a77", "recipient_08dd16eb106e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["during_the_completed_fiscal_year"]) := rfl

#print axioms shardTransport289
end c057d5663

-- Original draft: clause:sha256:dcb2d5666e1f8b815b9c31f0ae188091667caf36a9bfbb4d4a18b00fdfe7378b
-- 31 U.S.C. § 1554 (kernel_status=pass)
namespace c289d43a9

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "none_later_thanm_15_days", conditions := ["adjunct_whichm_the_president_s_budget", "purpose_next_fiscal_year_ism_submitted", "recipient_congress_under"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport290 :
    readRule rule = ("O", "report",
      "be_submitted", "none_later_thanm_15_days",
      ["adjunct_whichm_the_president_s_budget", "purpose_next_fiscal_year_ism_submitted", "recipient_congress_under"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport290
end c289d43a9

-- Original draft: clause:sha256:ec31adf68f58e8ad12c8480258c981e0a4666d0090518cc8d287f366c3df27ed
-- 31 U.S.C. § 1554 (kernel_status=pass)
namespace c7731b7cb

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "internal_controls", conditions := ["actor_qualifier_90fac0afa131", "manner_a7e2d26e8d15", "recipient_5b7c4039a672", "recipient_9dbda59ade90", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "head",
      "establish", "internal_controls",
      ["actor_qualifier_90fac0afa131", "manner_a7e2d26e8d15", "recipient_5b7c4039a672", "recipient_9dbda59ade90", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport292
end c7731b7cb

-- Registration of usc:us:31:1554 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1554
