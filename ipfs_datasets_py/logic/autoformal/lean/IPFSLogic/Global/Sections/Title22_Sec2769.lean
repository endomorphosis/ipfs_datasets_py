-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2769
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a14ad08286df1eb250773842400375b3671adaca302736a1f79563f169b154c
-- 22 U.S.C. § 2769 (kernel_status=pass)
namespace c2363a1d7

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "sell", object := "design_plus_construction_services", conditions := ["condition_such_country_alt_international_organization_agrees", "locative_united_states_dollars_non_less_thanm_the_full_cost", "recipient_any_eligible_foreign_country_alt_international_organization", "recipient_pay", "recipient_united_states_government_of_furnishing_such_services"], exceptions := [], temporal := [] }

theorem shardTransport2804 :
    readRule rule = ("P", "president",
      "sell", "design_plus_construction_services",
      ["condition_such_country_alt_international_organization_agrees", "locative_united_states_dollars_non_less_thanm_the_full_cost", "recipient_any_eligible_foreign_country_alt_international_organization", "recipient_pay", "recipient_united_states_government_of_furnishing_such_services"], [],
      []) := rfl

#print axioms shardTransport2804
end c2363a1d7

-- Original draft: clause:sha256:af1346741a5c261401d65dca8249b10ff08661950b7e99cc8c7622741acc7a9c
-- 22 U.S.C. § 2769 (kernel_status=pass)
namespace c6b4f1f45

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["locative_advance_of_the_performance_of_such_services", "manner_officers_alt_employees_of_the_united_states_government", "recipient_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["locative_advance_of_the_performance_of_such_services", "manner_officers_alt_employees_of_the_united_states_government", "recipient_united_states_government"], [],
      []) := rfl

#print axioms shardTransport2805
end c6b4f1f45

-- Registration of usc:us:22:2769 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2769
