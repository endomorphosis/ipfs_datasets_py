-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b58a9cc3a14b35444c21ed82b79e50ee598efbcc3e002aeab45218eec9ad79f
-- 40 U.S.C. § 573 (kernel_status=pass)
namespace c55974b5f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "retain", object := "from_the_proceeds", conditions := ["actor_qualifier_of_general_services", "locative_conducting_the_sales", "object_qualifier_of_sales_of_personal_property_the_administrator_conducts_amounts_necessary", "recipient_extent_practicable_costs_the_administrator_alt_the_administrator_s_agent_incurs", "recipient_recover"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("P", "administrator",
      "retain", "from_the_proceeds",
      ["actor_qualifier_of_general_services", "locative_conducting_the_sales", "object_qualifier_of_sales_of_personal_property_the_administrator_conducts_amounts_necessary", "recipient_extent_practicable_costs_the_administrator_alt_the_administrator_s_agent_incurs", "recipient_recover"], [],
      []) := rfl

#print axioms shardTransport970
end c55974b5f

-- Original draft: clause:sha256:aee514198777786ad6ee2ef141eededdfda40b3a43759696476cc3ebb3fc7d72
-- 40 U.S.C. § 573 (kernel_status=pass)
namespace c72534b95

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

def rule : CanonicalRule := { modality := "P", actor := "from_the_amounts_deposited_the_administrator", action := "pay", object := "direct_costs_plus_reasonably_related_indirect_costs_incurred", conditions := ["locative_conducting_sales_of_personal_property"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("P", "from_the_amounts_deposited_the_administrator",
      "pay", "direct_costs_plus_reasonably_related_indirect_costs_incurred",
      ["locative_conducting_sales_of_personal_property"], [],
      []) := rfl

#print axioms shardTransport972
end c72534b95

-- Original draft: clause:sha256:ce144b6670f9292cae4946bdf2ee44ca3de2180caf8e7240c1f54e8d3a0d0d55
-- 40 U.S.C. § 573 (kernel_status=pass)
namespace cd4a1261b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_retained", action := "be_transferred", object := "from_the_acquisition_services_fund", conditions := ["actor_qualifier_dddbdda7b3c1", "condition_91422a40efb0", "locative_730c84113726", "recipient_9e1da8f07d3d"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "amounts_retained",
      "be_transferred", "from_the_acquisition_services_fund",
      ["actor_qualifier_dddbdda7b3c1", "condition_91422a40efb0", "locative_730c84113726", "recipient_9e1da8f07d3d"], [],
      []) := rfl

#print axioms shardTransport973
end cd4a1261b

-- Original draft: clause:sha256:fc587be63bdf687f6268e049329045785244b1078463df200ff64ea6b773953f
-- 40 U.S.C. § 573 (kernel_status=pass)
namespace cce41189b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "deposit", object := "amounts_retained", conditions := ["locative_acquisition_services_fund_established_under"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "administrator",
      "deposit", "amounts_retained",
      ["locative_acquisition_services_fund_established_under"], [],
      []) := rfl

#print axioms shardTransport971
end cce41189b

-- Registration of usc:us:40:573 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec573
