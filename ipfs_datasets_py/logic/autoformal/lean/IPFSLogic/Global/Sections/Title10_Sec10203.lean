-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b83030a165293eb8d12a3ea74b4a3c160dfc9e1d7d9784eea906b4d341f04a1
-- 10 U.S.C. § 10203 (kernel_status=pass)
namespace c8e1f6102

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "general_officer_of_the_army", conditions := ["actor_qualifier_of_the_army", "purpose_reserve_affairs", "recipient_be_directly_responsible", "recipient_chief_of_staff_of_the_army", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("P", "secretary",
      "designate", "general_officer_of_the_army",
      ["actor_qualifier_of_the_army", "purpose_reserve_affairs", "recipient_be_directly_responsible", "recipient_chief_of_staff_of_the_army", "scope_a"], [],
      []) := rfl

#print axioms shardTransport86
end c8e1f6102

-- Original draft: clause:sha256:803450d54a82c5adda327386989b8b507fdd3386143558489ea30bb662e9cf51
-- 10 U.S.C. § 10203 (kernel_status=pass)
namespace cb41815c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "flag_officer_of_the_navy", conditions := ["actor_qualifier_of_the_navy", "purpose_reserve_affairs", "recipient_be_directly_responsible", "recipient_chief_of_naval_operations_plus_a_general_officer_of_the_marine_corps", "recipient_commandant_of_the_marine_corps", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("P", "secretary",
      "designate", "flag_officer_of_the_navy",
      ["actor_qualifier_of_the_navy", "purpose_reserve_affairs", "recipient_be_directly_responsible", "recipient_chief_of_naval_operations_plus_a_general_officer_of_the_marine_corps", "recipient_commandant_of_the_marine_corps", "scope_b"], [],
      []) := rfl

#print axioms shardTransport87
end cb41815c5

-- Original draft: clause:sha256:9247da4eefaa928a15e4534eebbd4b935ac3fa4cb451c36bad48036f2cbbac88
-- 10 U.S.C. § 10203 (kernel_status=pass)
namespace c4ba5fb67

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "flag_officer_of_the_coast_guard", conditions := ["actor_qualifier_of_homeland_security", "purpose_reserve_affairs", "recipient_be_directly_responsible", "recipient_commandant_of_the_coast_guard", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("P", "secretary",
      "designate", "flag_officer_of_the_coast_guard",
      ["actor_qualifier_of_homeland_security", "purpose_reserve_affairs", "recipient_be_directly_responsible", "recipient_commandant_of_the_coast_guard", "scope_d"], [],
      []) := rfl

#print axioms shardTransport89
end c4ba5fb67

-- Original draft: clause:sha256:ed0f3fcd406bb4e17c56c5ee6b2dd20df6711fe3af0b6f086ebe337a2651488d
-- 10 U.S.C. § 10203 (kernel_status=pass)
namespace cd2d5e2e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "general_officer_of_the_air_force", conditions := ["actor_qualifier_of_the_air_force", "purpose_reserve_affairs", "recipient_be_directly_responsible", "recipient_chief_of_staff_of_the_air_force", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("P", "secretary",
      "designate", "general_officer_of_the_air_force",
      ["actor_qualifier_of_the_air_force", "purpose_reserve_affairs", "recipient_be_directly_responsible", "recipient_chief_of_staff_of_the_air_force", "scope_c"], [],
      []) := rfl

#print axioms shardTransport88
end cd2d5e2e0

-- Registration of usc:us:10:10203 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10203
