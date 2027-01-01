-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:244c99600e9e4deb7ed1897f642710240b08fae6f8c534d388e6544d97272845
-- 42 U.S.C. § 8277 (kernel_status=pass)
namespace c5cc68d50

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

def rule : CanonicalRule := { modality := "O", actor := "membership_such_committee", action := "be_composed", object := "of_the_secretary_of_defense", conditions := ["object_qualifier_asm_the_secretary_deems_necessary", "object_qualifier_plus_space_administration_the_administrator_of_the_general_0c8489cd", "object_qualifier_plus_such_other_persons", "object_qualifier_secretary_of_housing_plus_urban_development_the_administrator_of_the_national_aeronautics", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37796 :
    readRule rule = ("O", "membership_such_committee",
      "be_composed", "of_the_secretary_of_defense",
      ["object_qualifier_asm_the_secretary_deems_necessary", "object_qualifier_plus_space_administration_the_administrator_of_the_general_0c8489cd", "object_qualifier_plus_such_other_persons", "object_qualifier_secretary_of_housing_plus_urban_development_the_administrator_of_the_national_aeronautics", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37796
end c5cc68d50

-- Original draft: clause:sha256:3aa0c50a9c83a2e9b1ca70480e42730476c8019fd5a98238daaa01c2a59be20f
-- 42 U.S.C. § 8277 (kernel_status=pass)
namespace c8b1fca04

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_advisory_committee", action := "terminate", object := "october_1_1981", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37798 :
    readRule rule = ("O", "termination_the_advisory_committee",
      "terminate", "october_1_1981",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport37798
end c8b1fca04

-- Original draft: clause:sha256:84321db0b100aad0747433f4e42b7225190de3ac8ca54d7d491cd88c9e496c84
-- 42 U.S.C. § 8277 (kernel_status=pass)
namespace cb8c81797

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "such_other_nongovernmental_persons", conditions := ["locative_terms_of_the_point_of_view_represented_plus_the_functions", "manner_committee", "recipient_assure_thatm_the_membership_of_the_committee_will_be_fairly_balanced", "recipient_be_performed", "recipient_extent_necessary"], exceptions := [], temporal := [] }

theorem shardTransport37797 :
    readRule rule = ("O", "secretary",
      "appoint", "such_other_nongovernmental_persons",
      ["locative_terms_of_the_point_of_view_represented_plus_the_functions", "manner_committee", "recipient_assure_thatm_the_membership_of_the_committee_will_be_fairly_balanced", "recipient_be_performed", "recipient_extent_necessary"], [],
      []) := rfl

#print axioms shardTransport37797
end cb8c81797

-- Registration of usc:us:42:8277 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8277
