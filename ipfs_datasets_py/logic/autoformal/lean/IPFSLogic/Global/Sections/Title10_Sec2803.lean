-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02513c5c6fdb74b2f92216ba61634dddce946291924b5baa9235ea11258e128c
-- 10 U.S.C. § 2803 (kernel_status=pass)
namespace c623a645a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "report", conditions := ["adjunct_thatm_decision", "condition_decision_ism_made_toward_carry_out_a_military_98a83460", "condition_when_a_decision_ism_made_toward_carry_out_8111db7b", "recipient_appropriate_committees_of_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6755 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "report",
      ["adjunct_thatm_decision", "condition_decision_ism_made_toward_carry_out_a_military_98a83460", "condition_when_a_decision_ism_made_toward_carry_out_8111db7b", "recipient_appropriate_committees_of_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6755
end c623a645a

-- Original draft: clause:sha256:05422146f23d9a3e54276f8685155b22894a3999b698a0e9eb3d88604df456e1
-- 10 U.S.C. § 2803 (kernel_status=pass)
namespace cc845b175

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

def rule : CanonicalRule := { modality := "O", actor := "project_carried_out", action := "be_carried", object := "out", conditions := ["cross_reference_this_section", "purpose_military_construction_thatm_havem_non_beenm_obligated", "scope_2"], exceptions := [], temporal := ["within_the_total_amount_of_funds_appropriated"] }

theorem shardTransport6758 :
    readRule rule = ("O", "project_carried_out",
      "be_carried", "out",
      ["cross_reference_this_section", "purpose_military_construction_thatm_havem_non_beenm_obligated", "scope_2"], [],
      ["within_the_total_amount_of_funds_appropriated"]) := rfl

#print axioms shardTransport6758
end cc845b175

-- Original draft: clause:sha256:8045403ee5d213dbe852753bc2f49df0ce4d8bb24c81fdeab4778a394a6d6031
-- 10 U.S.C. § 2803 (kernel_status=pass)
namespace ccd3217a9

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "obligate", object := "in_any_fiscal_year", conditions := ["actor_qualifier_thatm_the_secretary_concerned", "cross_reference_this_section", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6757 :
    readRule rule = ("P", "maximum_amount",
      "obligate", "in_any_fiscal_year",
      ["actor_qualifier_thatm_the_secretary_concerned", "cross_reference_this_section", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6757
end ccd3217a9

-- Original draft: clause:sha256:99ea0e6db0afc0819e26c8295b1572a1b34968b775826c860613d4748f31bd62
-- 10 U.S.C. § 2803 (kernel_status=pass)
namespace c07986ef9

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "be_carried", object := "out_only", conditions := ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_such_committees", "recipient_toward", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_five_day_period_beginning"] }

theorem shardTransport6756 :
    readRule rule = ("P", "project",
      "be_carried", "out_only",
      ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_such_committees", "recipient_toward", "temporal_then"], [],
      ["after_the_end_of_the_five_day_period_beginning"]) := rfl

#print axioms shardTransport6756
end c07986ef9

-- Registration of usc:us:10:2803 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2803
