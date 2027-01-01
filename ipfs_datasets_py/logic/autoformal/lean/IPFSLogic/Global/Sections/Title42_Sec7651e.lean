-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032e8f1ca4a125b847a0f161f681adb69bb6c20c8178f8753520d2d355d20840
-- 42 U.S.C. § 7651e (kernel_status=pass)
namespace c891423a8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "allowances_pursuant", conditions := ["recipient_toward", "unclassified_prefix_in_the_event_thatm_the_governor_of_any_3f83e58d"], exceptions := [], temporal := [] }

theorem shardTransport36868 :
    readRule rule = ("O", "administrator",
      "allocate", "allowances_pursuant",
      ["recipient_toward", "unclassified_prefix_in_the_event_thatm_the_governor_of_any_3f83e58d"], [],
      []) := rfl

#print axioms shardTransport36868
end c891423a8

-- Original draft: clause:sha256:3e3b1259fc9e9548bb2c40f61825b94c7ca796d87ab42de52414ec79aa8d3a95
-- 42 U.S.C. § 7651e (kernel_status=pass)
namespace c96599a0e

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "administrator_of_such_election", conditions := ["actor_qualifier_1b492b382b2c", "actor_qualifier_e4e2bfac0657", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport36867 :
    readRule rule = ("O", "notification",
      "notify", "administrator_of_such_election",
      ["actor_qualifier_1b492b382b2c", "actor_qualifier_e4e2bfac0657", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport36867
end c96599a0e

-- Original draft: clause:sha256:4ceaae418d79b0ddc4eb96a9e30790af4356ecdf167cb2476756869eaf1c1850
-- 42 U.S.C. § 7651e (kernel_status=pass)
namespace cc301b7a7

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

def rule : CanonicalRule := { modality := "O", actor := "allowances_later_january_1_2010_later_january_1_2010_the_administrator", action := "allocate", object := "allowances", conditions := ["condition_provisions_of_this_section_pursuant", "recipient_toward", "recipient_units", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36869 :
    readRule rule = ("O", "allowances_later_january_1_2010_later_january_1_2010_the_administrator",
      "allocate", "allowances",
      ["condition_provisions_of_this_section_pursuant", "recipient_toward", "recipient_units", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36869
end cc301b7a7

-- Original draft: clause:sha256:a4249022f283163cc2cda71a18d8bd83c7044e0088adb3447a811e4b3421443b
-- 42 U.S.C. § 7651e (kernel_status=pass)
namespace c2387e50c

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "allocate", object := "in_lieu_of_other_phase_ii_bonus_allowance_allocations_allowances", conditions := ["actor_coordination_8574f30bc620", "actor_qualifier_82ee86025c7a", "adjunct_66fa7874a20a", "adjunct_8f8111c01ed9", "locative_8ef3dda5fb2d", "locative_af1700e56a81", "locative_b1fee4621b18", "locative_d57945f4de4d", "manner_ac76d2f9676d", "purpose_2c2327671996", "purpose_3cbf4719108a", "recipient_11629ef5661f", "recipient_52db01fea4a9", "recipient_663ea1bfffe5", "recipient_96bd3d325e6a", "scope_f89bf797c3b1"], exceptions := [], temporal := ["until_plus_including_2009_the_administrator"] }

theorem shardTransport36866 :
    readRule rule = ("O", "election",
      "allocate", "in_lieu_of_other_phase_ii_bonus_allowance_allocations_allowances",
      ["actor_coordination_8574f30bc620", "actor_qualifier_82ee86025c7a", "adjunct_66fa7874a20a", "adjunct_8f8111c01ed9", "locative_8ef3dda5fb2d", "locative_af1700e56a81", "locative_b1fee4621b18", "locative_d57945f4de4d", "manner_ac76d2f9676d", "purpose_2c2327671996", "purpose_3cbf4719108a", "recipient_11629ef5661f", "recipient_52db01fea4a9", "recipient_663ea1bfffe5", "recipient_96bd3d325e6a", "scope_f89bf797c3b1"], [],
      ["until_plus_including_2009_the_administrator"]) := rfl

#print axioms shardTransport36866
end c2387e50c

-- Registration of usc:us:42:7651e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651e
