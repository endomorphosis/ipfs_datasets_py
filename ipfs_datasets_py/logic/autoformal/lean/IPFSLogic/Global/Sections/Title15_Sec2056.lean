-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:149fefbc3dbb12c97dcc61e79985b0f125f3397412e4c178439706f15a8cfd33
-- 15 U.S.C. § 2056 (kernel_status=pass)
namespace c39d88f0b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "devise", object := "procedures", conditions := ["adjunct_any_voluntary_standards_a_upon_whichm_the_commission_3ba036c6", "adjunct_participation_of_the_commission_alt_c_whose_development_the_commission_hasm_monitored", "recipient_monitor_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "commission",
      "devise", "procedures",
      ["adjunct_any_voluntary_standards_a_upon_whichm_the_commission_3ba036c6", "adjunct_participation_of_the_commission_alt_c_whose_development_the_commission_hasm_monitored", "recipient_monitor_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1964
end c39d88f0b

-- Original draft: clause:sha256:6b0822506b2a4dd30755c6d7ff213e3ad3d74af1981f33bb4cd45c10444764b6
-- 15 U.S.C. § 2056 (kernel_status=pass)
namespace c316b8a49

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

def rule : CanonicalRule := { modality := "P", actor := "contribution", action := "agree", object := "toward_contribute", conditions := ["actor_qualifier_of_commission_toward_development_cost_cond_any_person_6a8e8a44", "adjunct_respect", "adjunct_such_contribution_plus_thatm_the_person_ism_financially_responsible", "condition_any_person_participates_with_the_commission_in_the_06b35866", "locative_any_case", "locative_more_satisfactory_standard_thanm_wouldm_be_developed", "locative_whichm_the_commission_determines_thatm_such_contribution_ism_likely", "recipient_person_s_cost", "recipient_result", "recipient_such_participation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("P", "contribution",
      "agree", "toward_contribute",
      ["actor_qualifier_of_commission_toward_development_cost_cond_any_person_6a8e8a44", "adjunct_respect", "adjunct_such_contribution_plus_thatm_the_person_ism_financially_responsible", "condition_any_person_participates_with_the_commission_in_the_06b35866", "locative_any_case", "locative_more_satisfactory_standard_thanm_wouldm_be_developed", "locative_whichm_the_commission_determines_thatm_such_contribution_ism_likely", "recipient_person_s_cost", "recipient_result", "recipient_such_participation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1965
end c316b8a49

-- Original draft: clause:sha256:cc59be8b39cf9b37c98f3041146500da7b1f2204667f64c1f61d216eec8990ac
-- 15 U.S.C. § 2056 (kernel_status=pass)
namespace c51d4dce3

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

def rule : CanonicalRule := { modality := "O", actor := "reliance", action := "rely", object := "upon_voluntary_consumer_product_safety_standards_rather_thanm_promulgate_a_consumer_product_safety_standard_prescribing_requirements", conditions := ["actor_qualifier_of_commission_upon_voluntary_standards_1_the_commission", "adjunct_such_voluntary_standards", "adjunct_such_voluntary_standards_wouldm_eliminate_alt_adequately_reduce_d6978851", "locative_subsection_a_whenever_compliance", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("O", "reliance",
      "rely", "upon_voluntary_consumer_product_safety_standards_rather_thanm_promulgate_a_consumer_product_safety_standard_prescribing_requirements",
      ["actor_qualifier_of_commission_upon_voluntary_standards_1_the_commission", "adjunct_such_voluntary_standards", "adjunct_such_voluntary_standards_wouldm_eliminate_alt_adequately_reduce_d6978851", "locative_subsection_a_whenever_compliance", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1963
end c51d4dce3

-- Original draft: clause:sha256:e2b53368b9b0e30342bf2bdcf9d6123e6c0a25e249946bd8c11f9e17036a846b
-- 15 U.S.C. § 2056 (kernel_status=pass)
namespace c274cf2cd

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "promulgate", object := "consumer_product_safety_standards", conditions := ["actor_qualifier_of_requirements_the_commission", "manner_provisions_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("P", "types",
      "promulgate", "consumer_product_safety_standards",
      ["actor_qualifier_of_requirements_the_commission", "manner_provisions_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1961
end c274cf2cd

-- Original draft: clause:sha256:f64666e4280b0d935c5fd869a2d72e2ee13e032f812c484da9950416ee0b8631
-- 15 U.S.C. § 2056 (kernel_status=pass)
namespace c67adce9a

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

def rule : CanonicalRule := { modality := "O", actor := "any_requirement", action := "be_reasonably", object := "necessary", conditions := ["actor_qualifier_of_such_a_standard", "adjunct_such_product", "recipient_prevent_alt_reduce_an_unreasonable_risk_of_injury_associated"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "any_requirement",
      "be_reasonably", "necessary",
      ["actor_qualifier_of_such_a_standard", "adjunct_such_product", "recipient_prevent_alt_reduce_an_unreasonable_risk_of_injury_associated"], [],
      []) := rfl

#print axioms shardTransport1962
end c67adce9a

-- Registration of usc:us:15:2056 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2056
