-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050417e111a8d6a3a74727fcf5ef4bf823759ac44bc9515556d984cf7c1d271d
-- 24 U.S.C. § 414 (kernel_status=pass)
namespace c473c4c37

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_the", object := "same", conditions := ["purpose_32625ac590cf"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "percentage",
      "be_the", "same",
      ["purpose_32625ac590cf"], [],
      []) := rfl

#print axioms shardTransport146
end c473c4c37

-- Original draft: clause:sha256:460519614d143d505a0b312a3d348a93bff09427d89ddb44930a571d9f8b0939
-- 24 U.S.C. § 414 (kernel_status=pass)
namespace c4a761325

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

def rule : CanonicalRule := { modality := "O", actor := "fixing_fees_1_the_chief_operating_officer_with_the_approval", action := "from", object := "time", conditions := ["actor_qualifier_of_the_secretary_of_defense", "manner_subsection_a", "recipient_time_prescribe_the_fees_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "fixing_fees_1_the_chief_operating_officer_with_the_approval",
      "from", "time",
      ["actor_qualifier_of_the_secretary_of_defense", "manner_subsection_a", "recipient_time_prescribe_the_fees_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport143
end c4a761325

-- Original draft: clause:sha256:503f6f7f64441fea9a64886dfcdfbbcda6bbd2b777abaa8e095d516323fc4cef
-- 24 U.S.C. § 414 (kernel_status=pass)
namespace c8cf14edd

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_subject", object := "subject", conditions := ["adjunct_maximum_monthly_amount", "recipient_limitation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "fee",
      "be_subject", "subject",
      ["adjunct_maximum_monthly_amount", "recipient_limitation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport148
end c8cf14edd

-- Original draft: clause:sha256:6868e86dab5f05e7379d333fe8929686936f99a89c676da23f3ace8010de3d7e
-- 24 U.S.C. § 414 (kernel_status=pass)
namespace cbe2e7788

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_fixed", object := "asm_a_percentage", conditions := ["manner_resident", "object_qualifier_of_the_monthly_income_plus_monthly_payments_including_federal_payments_received", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "fee",
      "be_fixed", "asm_a_percentage",
      ["manner_resident", "object_qualifier_of_the_monthly_income_plus_monthly_payments_including_federal_payments_received", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport145
end cbe2e7788

-- Original draft: clause:sha256:a380c97f6e3bbd1d65affebb1a2ff12a6307e2c15e25f7237e4bee5a2cf15f3d
-- 24 U.S.C. § 414 (kernel_status=pass)
namespace ca72f75a0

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_fees_the_administrator", action := "collect", object := "monthly_fee", conditions := ["actor_qualifier_f2ac03524d94", "adjunct_d4d431eca323", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "monthly_fees_the_administrator",
      "collect", "monthly_fee",
      ["actor_qualifier_f2ac03524d94", "adjunct_d4d431eca323", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport141
end ca72f75a0

-- Original draft: clause:sha256:b2e6414ba82bc24d6a92a14b0cd1110313bc7bac503ad4fc7d82b0c5c2478945
-- 24 U.S.C. § 414 (kernel_status=pass)
namespace c9b490312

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "fees_collected", conditions := ["actor_qualifier_of_fees_the_administrators", "cross_reference_a", "locative_armed_forces_retirement_home_trust_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "deposit",
      "deposit", "fees_collected",
      ["actor_qualifier_of_fees_the_administrators", "cross_reference_a", "locative_armed_forces_retirement_home_trust_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport142
end c9b490312

-- Original draft: clause:sha256:c31ef12daa4435790ce7780a3e42085924f6debbb0094d29398665d60d54bc84
-- 24 U.S.C. § 414 (kernel_status=pass)
namespace c87555f34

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

def rule : CanonicalRule := { modality := "O", actor := "changes_toward_such_fees", action := "be_based", object := "on_the_financial_needs", conditions := ["object_qualifier_of_the_retirement_home_plus_the_ability_of_the_residents", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "changes_toward_such_fees",
      "be_based", "on_the_financial_needs",
      ["object_qualifier_of_the_retirement_home_plus_the_ability_of_the_residents", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport144
end c87555f34

-- Original draft: clause:sha256:fdef79e0c2a780658eca845430fa6c11827375d33bfa3e6e502e879752515ef7
-- 24 U.S.C. § 414 (kernel_status=pass)
namespace c2540b4c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "any_adjustment", conditions := ["locative_percentage_thatm_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "any_adjustment",
      ["locative_percentage_thatm_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport147
end c2540b4c0

-- Registration of usc:us:24:414 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec414
