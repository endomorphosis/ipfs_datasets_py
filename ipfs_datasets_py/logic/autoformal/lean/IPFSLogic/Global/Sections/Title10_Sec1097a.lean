-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1097a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007f4eb0d550b3138e526aec42dc9d812cbb40c122ce22bf341305e25a9f91da
-- 10 U.S.C. § 1097a (kernel_status=pass)
namespace c51d6039a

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

def rule : CanonicalRule := { modality := "P", actor := "enrollment", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_a_dependent_of_the_member", "manner_member_alt_the_dependent_at_any_time", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("P", "enrollment",
      "be_terminated", "terminated",
      ["actor_qualifier_of_a_dependent_of_the_member", "manner_member_alt_the_dependent_at_any_time", "scope_3"], [],
      []) := rfl

#print axioms shardTransport966
end c51d6039a

-- Original draft: clause:sha256:66c2e50da1dbf4777fab0077a06b43b8f6ed3357eeb5ec137eb45111878c48f5
-- 10 U.S.C. § 1097a (kernel_status=pass)
namespace cab240b37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["object_qualifier_including_procedures", "recipient_carry_out_this_section", "scope_c", "scope_regulations_plus_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["object_qualifier_including_procedures", "recipient_carry_out_this_section", "scope_c", "scope_regulations_plus_exceptions"], [],
      []) := rfl

#print axioms shardTransport967
end cab240b37

-- Original draft: clause:sha256:d165c74700dbe166eef18a4b47e713df5d20e3113641a424b96d186ea63bf1eb
-- 10 U.S.C. § 1097a (kernel_status=pass)
namespace c9b5f8534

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

def rule : CanonicalRule := { modality := "F", actor := "copayment", action := "be_charged", object := "member", conditions := ["locative_cc2a5de34e32", "purpose_e0a74d475a59", "recipient_83d3764b88f3", "scope_2e0a09cd6eed", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("F", "copayment",
      "be_charged", "member",
      ["locative_cc2a5de34e32", "purpose_e0a74d475a59", "recipient_83d3764b88f3", "scope_2e0a09cd6eed", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport968
end c9b5f8534

-- Original draft: clause:sha256:db6f71a19227ef2e524c4a4d6110547acf6def39279b10af8d8722d664adbc1c
-- 10 U.S.C. § 1097a (kernel_status=pass)
namespace cbf4defc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "system_of_multiple_networks_of_providers_under_tricare_prime", conditions := ["locative_same_geographic_area_alt_areas", "scope_1", "scope_authority_for_multiple_networks_in_the_same_geographic_area", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("P", "secretary",
      "establish", "system_of_multiple_networks_of_providers_under_tricare_prime",
      ["locative_same_geographic_area_alt_areas", "scope_1", "scope_authority_for_multiple_networks_in_the_same_geographic_area", "scope_e"], [],
      []) := rfl

#print axioms shardTransport969
end cbf4defc3

-- Registration of usc:us:10:1097a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1097a
