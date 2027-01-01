-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30db2431db1b24f31ba210d1bb8cd73bf512b820df773e0e5446c907305797bd
-- 42 U.S.C. § 16357 (kernel_status=pass)
namespace c2f5b2ed0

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "prepare", object := "plus_submit_along", conditions := ["adjunct_budget_request_of_the_president_submitted", "cross_reference_a", "locative_general_the_secretary", "purpose_fiscal_year_2018_a_report_describing_the_strategy_developed", "recipient_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13669 :
    readRule rule = ("O", "report_1",
      "prepare", "plus_submit_along",
      ["adjunct_budget_request_of_the_president_submitted", "cross_reference_a", "locative_general_the_secretary", "purpose_fiscal_year_2018_a_report_describing_the_strategy_developed", "recipient_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13669
end c2f5b2ed0

-- Original draft: clause:sha256:3660bc21d6b44848606f1c1735d631eabbe01cfe69f78f805457bb72b76396f6
-- 42 U.S.C. § 16357 (kernel_status=pass)
namespace c36802b4e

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_the_strategy", action := "provide", object := "cost_effective_means", conditions := ["purpose_a_maintaining_existing_facilities_plus_infrastructure_b_closing_a89c2894", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13668 :
    readRule rule = ("O", "strategy_the_strategy",
      "provide", "cost_effective_means",
      ["purpose_a_maintaining_existing_facilities_plus_infrastructure_b_closing_a89c2894", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13668
end c36802b4e

-- Original draft: clause:sha256:b5453dd19d63f203bdeecccc583651244a0c3bf9324c2dcbedb0b7f880be088b
-- 42 U.S.C. § 16357 (kernel_status=pass)
namespace c1ea8855f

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

def rule : CanonicalRule := { modality := "O", actor := "facility_plus_infrastructure_policy_1", action := "develop", object := "plus_implement_a_strategy", conditions := ["adjunct_alt_the_office_of_nuclear_energy_science_plus_385b1773", "adjunct_office_of_science_the_office_of_energy_efficiency_0c635a5d", "locative_general_the_secretary", "purpose_facilities_plus_infrastructure_supported_primarily", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13667 :
    readRule rule = ("O", "facility_plus_infrastructure_policy_1",
      "develop", "plus_implement_a_strategy",
      ["adjunct_alt_the_office_of_nuclear_energy_science_plus_385b1773", "adjunct_office_of_science_the_office_of_energy_efficiency_0c635a5d", "locative_general_the_secretary", "purpose_facilities_plus_infrastructure_supported_primarily", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13667
end c1ea8855f

-- Original draft: clause:sha256:cf926648213702fe5a30d2fe422cde80e1394bc8d6ba3493aa7c38c5e39aeca9
-- 42 U.S.C. § 16357 (kernel_status=pass)
namespace ce8e09fda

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "a_the_current_priority_list", conditions := ["actor_qualifier_41e224b0404f", "adjunct_a97f35d363da", "object_qualifier_0962c053e34a", "object_qualifier_15bb1371e89c", "purpose_3e2bf292261a", "purpose_efc25e963479", "recipient_138f2815f61c", "recipient_46e02fa0fce7", "recipient_56c290f9aa15", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13670 :
    readRule rule = ("O", "contents",
      "contain", "a_the_current_priority_list",
      ["actor_qualifier_41e224b0404f", "adjunct_a97f35d363da", "object_qualifier_0962c053e34a", "object_qualifier_15bb1371e89c", "purpose_3e2bf292261a", "purpose_efc25e963479", "recipient_138f2815f61c", "recipient_46e02fa0fce7", "recipient_56c290f9aa15", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13670
end ce8e09fda

-- Registration of usc:us:42:16357 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16357
