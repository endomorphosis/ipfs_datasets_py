-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35924ea6e0d2b25de6d9d6e229a184a7dd1d5d58ceb7009670dfdca48d656af7
-- 16 U.S.C. § 460lll-43 (kernel_status=pass)
namespace c4226eec7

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_costs_the_tennessee_valley_authority_plus_the_forest_service", action := "pay", object := "personnel_costs_of_their_respective_team_members", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7849 :
    readRule rule = ("O", "personnel_costs_the_tennessee_valley_authority_plus_the_forest_service",
      "pay", "personnel_costs_of_their_respective_team_members",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport7849
end c4226eec7

-- Original draft: clause:sha256:38dc1495aae01d5f62e490d4b1bb18fecc59d0d7a0c849d8c70a19d38cedd266
-- 16 U.S.C. § 460lll-43 (kernel_status=pass)
namespace c86cc3e9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_tennessee_valley_authority", action := "enter", object := "into_a_memorandum_of_agreement_concerning_implementation_of_this_subchapter", conditions := ["scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days_later_5a8cd68c"], exceptions := [], temporal := [] }

theorem shardTransport7845 :
    readRule rule = ("O", "secretary_plus_the_tennessee_valley_authority",
      "enter", "into_a_memorandum_of_agreement_concerning_implementation_of_this_subchapter",
      ["scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days_later_5a8cd68c"], [],
      []) := rfl

#print axioms shardTransport7845
end c86cc3e9d

-- Original draft: clause:sha256:6278f3945db904e99e88ff65a0b742167ee0da1e4238f3514ebd04a5d8fd46fa
-- 16 U.S.C. § 460lll-43 (kernel_status=pass)
namespace c7322622f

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

def rule : CanonicalRule := { modality := "P", actor := "transition_team_1", action := "provide", object := "transition_team_consisting", conditions := ["locative_general_the_memorandum_of_understanding", "object_qualifier_of_the_tennessee_valley_authority_plus_forest_service_employees", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7847 :
    readRule rule = ("P", "transition_team_1",
      "provide", "transition_team_consisting",
      ["locative_general_the_memorandum_of_understanding", "object_qualifier_of_the_tennessee_valley_authority_plus_forest_service_employees", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7847
end c7322622f

-- Original draft: clause:sha256:9b0806e7cc8231f3e23b6ac04d99ffee0195d585e96cfb0402b0b62457c6d491
-- 16 U.S.C. § 460lll-43 (kernel_status=pass)
namespace ca4427599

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

def rule : CanonicalRule := { modality := "P", actor := "duration_the_team", action := "continue", object := "in_existence", conditions := ["scope_2"], exceptions := [], temporal := ["after_the_date_of_transfer"] }

theorem shardTransport7848 :
    readRule rule = ("P", "duration_the_team",
      "continue", "in_existence",
      ["scope_2"], [],
      ["after_the_date_of_transfer"]) := rfl

#print axioms shardTransport7848
end ca4427599

-- Original draft: clause:sha256:9f00ba727d5c51005bc1d759fce3cd6595e087df23873674e1b28a8b23cb2ae4
-- 16 U.S.C. § 460lll-43 (kernel_status=pass)
namespace c4459f319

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_the_memorandum", action := "provide", object := "procedures", conditions := ["actor_qualifier_of_understanding", "purpose_1_the_orderly_withdrawal_of_officers_plus_employees_10692916", "purpose_plus_facilities_3_the_interagency_transfer_of_officers_61f38742", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7846 :
    readRule rule = ("O", "provisions_the_memorandum",
      "provide", "procedures",
      ["actor_qualifier_of_understanding", "purpose_1_the_orderly_withdrawal_of_officers_plus_employees_10692916", "purpose_plus_facilities_3_the_interagency_transfer_of_officers_61f38742", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7846
end c4459f319

-- Registration of usc:us:16:460lll-43 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll43
