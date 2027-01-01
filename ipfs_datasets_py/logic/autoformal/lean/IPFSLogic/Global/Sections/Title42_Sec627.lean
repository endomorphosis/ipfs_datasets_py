-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0650e0dbdda500460aef2b001e5fe835525708aed1437e918b05b0e02c9bc29b
-- 42 U.S.C. § 627 (kernel_status=pass)
namespace c4390a6b5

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share_an_entity_toward", action := "use", object := "grant", conditions := ["actor_qualifier_whichm_a_grant_ism_made_under_this_section", "manner_entity_pursuant", "recipient_be_carried_out", "recipient_pay_non_more_thanm_75_percent_of_the_cost_of_the_activities", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31759 :
    readRule rule = ("P", "federal_share_an_entity_toward",
      "use", "grant",
      ["actor_qualifier_whichm_a_grant_ism_made_under_this_section", "manner_entity_pursuant", "recipient_be_carried_out", "recipient_pay_non_more_thanm_75_percent_of_the_cost_of_the_activities", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31759
end c4390a6b5

-- Original draft: clause:sha256:1d96d50c54e0110df8b3ef452ef710e46ac4d7c05bd2dd03f309060b3c9bfd7f
-- 42 U.S.C. § 627 (kernel_status=pass)
namespace c85dcdff2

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "award", object := "grant", conditions := ["actor_qualifier_7a9ebdba4d1e", "cross_reference_03870c04d399", "recipient_3038aa4f66db", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport31758 :
    readRule rule = ("F", "number",
      "award", "grant",
      ["actor_qualifier_7a9ebdba4d1e", "cross_reference_03870c04d399", "recipient_3038aa4f66db", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport31758
end c85dcdff2

-- Original draft: clause:sha256:3631637ae392f812eda6e06138be6d5cc0de74824c2550d9b6d5f5ffe3257940
-- 42 U.S.C. § 627 (kernel_status=pass)
namespace c5ebc6aa9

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_1_grant_duration_the_secretary", action := "award", object := "grant", conditions := ["cross_reference_this_section", "purpose_period_of_non_less_thanm_1_year_plus_2fed0c80", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31757 :
    readRule rule = ("P", "limitations_1_grant_duration_the_secretary",
      "award", "grant",
      ["cross_reference_this_section", "purpose_period_of_non_less_thanm_1_year_plus_2fed0c80", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31757
end c5ebc6aa9

-- Original draft: clause:sha256:cb07f74a5eee12d2265850aefdd90e7133fff1840b8e0a7fa1838f6b16a87ce5
-- 42 U.S.C. § 627 (kernel_status=pass)
namespace c754455ff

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "2_percent_of_the_funds", conditions := ["actor_qualifier_4d9e0a6cd40c", "cross_reference_03870c04d399", "object_qualifier_8f43cc9ff1f5", "purpose_df4943405dd7", "recipient_7b9f7cbd2237", "recipient_e290e24feb31", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport31761 :
    readRule rule = ("P", "reservation",
      "reserve", "2_percent_of_the_funds",
      ["actor_qualifier_4d9e0a6cd40c", "cross_reference_03870c04d399", "object_qualifier_8f43cc9ff1f5", "purpose_df4943405dd7", "recipient_7b9f7cbd2237", "recipient_e290e24feb31", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport31761
end c754455ff

-- Original draft: clause:sha256:d376b53220f2dc23d06a2b8a93a84411c011c2351a54622c4975361703bae753
-- 42 U.S.C. § 627 (kernel_status=pass)
namespace cf905b943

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_of_grant_a_grantee", "cross_reference_this_section", "manner_approved_application", "purpose_grant", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31760 :
    readRule rule = ("O", "use",
      "use", "grant",
      ["actor_qualifier_of_grant_a_grantee", "cross_reference_this_section", "manner_approved_application", "purpose_grant", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31760
end cf905b943

-- Registration of usc:us:42:627 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec627
