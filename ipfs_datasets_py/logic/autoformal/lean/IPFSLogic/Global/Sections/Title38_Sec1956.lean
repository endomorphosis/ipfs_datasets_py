-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067166b509c7d6b7e87781fc66ace716ef0f5fd7e8237541aef409cd81dfb313
-- 38 U.S.C. § 1956 (kernel_status=pass)
namespace c5ef2e5f0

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "upon_plus", conditions := ["adjunct_this_appropriation", "manner_awards", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "payments",
      "be_made", "upon_plus",
      ["adjunct_this_appropriation", "manner_awards", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1240
end c5ef2e5f0

-- Original draft: clause:sha256:318326bf39e3cdde48122d647e058d8d4b29f93baa76f72e136071544847ee64
-- 38 U.S.C. § 1956 (kernel_status=pass)
namespace c6f4916d6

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_heretofore_alt_hereafter_appropriated", action := "be_made", object := "available", conditions := ["locative_treasury", "purpose_military_plus_naval_insurance_appropriation_plus_all_premiums_collected", "purpose_yearly_renewable_term_insurance_deposited_plus_covered", "recipient_credit_of_this_appropriation", "recipient_department"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "all_sums_heretofore_alt_hereafter_appropriated",
      "be_made", "available",
      ["locative_treasury", "purpose_military_plus_naval_insurance_appropriation_plus_all_premiums_collected", "purpose_yearly_renewable_term_insurance_deposited_plus_covered", "recipient_credit_of_this_appropriation", "recipient_department"], [],
      []) := rfl

#print axioms shardTransport1239
end c6f4916d6

-- Registration of usc:us:38:1956 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1956
