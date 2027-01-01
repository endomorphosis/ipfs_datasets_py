-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd7b9467461a793a1dc6e690a857b19403d4afde788247c9b91e9e3f52e8f26
-- 25 U.S.C. § 1614 (kernel_status=pass)
namespace c0f56543a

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

def rule : CanonicalRule := { modality := "P", actor := "employment", action := "be_employed", object := "employed", conditions := ["actor_qualifier_of_medical_plus_other_students_throughout_nonacademic_periods_bf8cacd5", "manner_service", "scope_b"], exceptions := [], temporal := ["during_any_nonacademic_period_of_the_year"] }

theorem shardTransport189 :
    readRule rule = ("P", "employment",
      "be_employed", "employed",
      ["actor_qualifier_of_medical_plus_other_students_throughout_nonacademic_periods_bf8cacd5", "manner_service", "scope_b"], [],
      ["during_any_nonacademic_period_of_the_year"]) := rfl

#print axioms shardTransport189
end c0f56543a

-- Original draft: clause:sha256:7256a6c0a0ab05e9e0e236c4627eb520b4d6d21d4f9b7d62c3045fa787de354a
-- 25 U.S.C. § 1614 (kernel_status=pass)
namespace c22f459c4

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

def rule : CanonicalRule := { modality := "F", actor := "periods", action := "be_counted", object := "in_determining_the_fulfillment_of_the_service_obligation_incurred", conditions := ["actor_qualifier_of_employment_pursuant_toward_this_subsection", "object_qualifier_asm_a_condition_of_the_scholarship_grant"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("F", "periods",
      "be_counted", "in_determining_the_fulfillment_of_the_service_obligation_incurred",
      ["actor_qualifier_of_employment_pursuant_toward_this_subsection", "object_qualifier_asm_a_condition_of_the_scholarship_grant"], [],
      []) := rfl

#print axioms shardTransport188
end c22f459c4

-- Original draft: clause:sha256:ae977ed1f2ed2671a91692d49028a83fec74a2b7f363e72c9dad7daa5d84abf8
-- 25 U.S.C. § 1614 (kernel_status=pass)
namespace cbfddc9c3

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_so_employed", action := "receive", object := "payment", conditions := ["condition_6cb3c9aaf871", "condition_df90f36ed9f0", "locative_1a6d8c37111e", "purpose_878c690be642", "recipient_0ffead56f9eb"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "any_individual_so_employed",
      "receive", "payment",
      ["condition_6cb3c9aaf871", "condition_df90f36ed9f0", "locative_1a6d8c37111e", "purpose_878c690be642", "recipient_0ffead56f9eb"], [],
      []) := rfl

#print axioms shardTransport191
end cbfddc9c3

-- Original draft: clause:sha256:ced0cdf3dbd3ea1a13dabceb536666fc3d61b65819284c423bcf46d01952fe51
-- 25 U.S.C. § 1614 (kernel_status=pass)
namespace c91b1ba49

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_employment", action := "exceed", object := "one_hundred_plus_twenty_days", conditions := [], exceptions := [], temporal := ["during_any_calendar_year"] }

theorem shardTransport190 :
    readRule rule = ("F", "any_such_employment",
      "exceed", "one_hundred_plus_twenty_days",
      [], [],
      ["during_any_calendar_year"]) := rfl

#print axioms shardTransport190
end c91b1ba49

-- Original draft: clause:sha256:e01cc02a31fe1d2c5b02218d3e15ba6e074b4ba72e9fad25a5295afa1feda6ef
-- 25 U.S.C. § 1614 (kernel_status=pass)
namespace c684f8f02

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

def rule : CanonicalRule := { modality := "O", actor := "employment", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_scholarship_grantees_throughout_non_academic_periods_any_individual", "actor_qualifier_whomarker_receives_a_scholarship_grant_pursuant_toward", "locative_service", "recipient_employment", "scope_a"], exceptions := [], temporal := ["during_any_nonacademic_period_of_the_year"] }

theorem shardTransport187 :
    readRule rule = ("O", "employment",
      "be_entitled", "entitled",
      ["actor_qualifier_of_scholarship_grantees_throughout_non_academic_periods_any_individual", "actor_qualifier_whomarker_receives_a_scholarship_grant_pursuant_toward", "locative_service", "recipient_employment", "scope_a"], [],
      ["during_any_nonacademic_period_of_the_year"]) := rfl

#print axioms shardTransport187
end c684f8f02

-- Original draft: clause:sha256:fefe7452387682802681a4380e0821d24466de66c42e2ea16c47742b31c81a57
-- 25 U.S.C. § 1614 (kernel_status=pass)
namespace cb6cce53b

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

def rule : CanonicalRule := { modality := "F", actor := "any_individual_so_employed", action := "be_counted", object := "against_any_employment_ceiling_affecting_the_service_alt_the_department", conditions := ["object_qualifier_of_health_plus_human_services"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("F", "any_individual_so_employed",
      "be_counted", "against_any_employment_ceiling_affecting_the_service_alt_the_department",
      ["object_qualifier_of_health_plus_human_services"], [],
      []) := rfl

#print axioms shardTransport192
end cb6cce53b

-- Registration of usc:us:25:1614 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1614
