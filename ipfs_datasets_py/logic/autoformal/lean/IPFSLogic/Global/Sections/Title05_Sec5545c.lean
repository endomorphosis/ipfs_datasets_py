-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5545c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2386da964d78708c2a5fa6ba11994cbbf3a8fcd17beff17fae16bab998ab0062
-- 5 U.S.C. § 5545c (kernel_status=pass)
namespace cd60921d6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "jointly", object := "publish_a_report", conditions := ["actor_qualifier_69cca078be1d", "adjunct_d9c604d2c866", "scope_06ef50796c9b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "jointly", "publish_a_report",
      ["actor_qualifier_69cca078be1d", "adjunct_d9c604d2c866", "scope_06ef50796c9b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1860
end cd60921d6

-- Original draft: clause:sha256:406d8076ffe2ab3a2e9300e7f64ddbca36205b86e10ddd51229284a9d7adf2f0
-- 5 U.S.C. § 5545c (kernel_status=pass)
namespace cdf3828d7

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

def rule : CanonicalRule := { modality := "O", actor := "premium_pay", action := "be_paid", object := "paid", conditions := ["actor_qualifier_0c705dc906f1", "condition_70f1bd1a4f9d", "cross_reference_94d52f1b83dd", "object_qualifier_8e2c5fd628ca", "purpose_d2525a5d7d3f", "recipient_4137e8bd4894", "recipient_aff00607d10b", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3c0674ab5db1", "scope_8531d4779148"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "premium_pay",
      "be_paid", "paid",
      ["actor_qualifier_0c705dc906f1", "condition_70f1bd1a4f9d", "cross_reference_94d52f1b83dd", "object_qualifier_8e2c5fd628ca", "purpose_d2525a5d7d3f", "recipient_4137e8bd4894", "recipient_aff00607d10b", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3c0674ab5db1", "scope_8531d4779148"], [],
      []) := rfl

#print axioms shardTransport1857
end cdf3828d7

-- Original draft: clause:sha256:60781b6a7003d244b7eb36ed673c419c6fec184f20cfc7ff400f20de7ebc5856
-- 5 U.S.C. § 5545c (kernel_status=pass)
namespace c159cdba0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "difference_between_the_average_total_amount_of_compensation", conditions := ["actor_qualifier_76f4668d17ee", "locative_c0e5a8545ed8", "manner_62465687e026", "object_qualifier_fb05f03e22e3", "recipient_6b1b9b3cec2f", "scope_240379b237bf", "scope_272ab01808c9", "scope_5cd92826ddf1", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "secretary",
      "assess", "difference_between_the_average_total_amount_of_compensation",
      ["actor_qualifier_76f4668d17ee", "locative_c0e5a8545ed8", "manner_62465687e026", "object_qualifier_fb05f03e22e3", "recipient_6b1b9b3cec2f", "scope_240379b237bf", "scope_272ab01808c9", "scope_5cd92826ddf1", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1859
end c159cdba0

-- Original draft: clause:sha256:90347d98966cad6a90c89417d46584854827ff04fb0ae008bae6efc4deb14e9f
-- 5 U.S.C. § 5545c (kernel_status=pass)
namespace ccdd469e4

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

def rule : CanonicalRule := { modality := "F", actor := "premium_pay", action := "be_paid", object := "paid", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_4f60c7e592f5", "locative_e40bd853c85a", "purpose_2a67295fd68d", "purpose_2d359292d533", "purpose_ab3ea68e008f", "recipient_05146f13a428", "scope_272ab01808c9", "scope_27f47df83393", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("F", "premium_pay",
      "be_paid", "paid",
      ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_4f60c7e592f5", "locative_e40bd853c85a", "purpose_2a67295fd68d", "purpose_2d359292d533", "purpose_ab3ea68e008f", "recipient_05146f13a428", "scope_272ab01808c9", "scope_27f47df83393", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1858
end ccdd469e4

-- Original draft: clause:sha256:e8da3cf505f4b80c6fdf5aefc093932ef026a005106d095abce0b365e5d683db
-- 5 U.S.C. § 5545c (kernel_status=pass)
namespace ca803ed11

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_days_later_an_adjustment_made_alt_other_administrative_action_taken_under_clause_iii_becomes_final_the_secretary", action := "jointly", object := "submit", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior", "recipient_appropriate_committees_of_congress_a_notification_regarding_thatm_b8b0772d", "scope_congressional_notification", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "non_later_thanm_3_days_later_an_adjustment_made_alt_other_administrative_action_taken_under_clause_iii_becomes_final_the_secretary",
      "jointly", "submit",
      ["actor_qualifier_of_agriculture_plus_the_secretary_of_the_interior", "recipient_appropriate_committees_of_congress_a_notification_regarding_thatm_b8b0772d", "scope_congressional_notification", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1861
end ca803ed11

-- Registration of usc:us:5:5545c is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5545c
