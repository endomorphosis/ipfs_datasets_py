-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48cc21028146bcf4d20adbbe3004b43ea7fb1ffe4635cc91862feb4575ffb8a0
-- 41 U.S.C. § 1311 (kernel_status=pass)
namespace ce26a6699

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_council", "adjunct_among_its_members", "manner_council", "scope_2", "scope_vice_chairman"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "vice_chairman",
      "be_selected", "selected",
      ["actor_qualifier_of_the_council", "adjunct_among_its_members", "manner_council", "scope_2", "scope_vice_chairman"], [],
      []) := rfl

#print axioms shardTransport54
end ce26a6699

-- Original draft: clause:sha256:9e8fdc2d62d89852d0f508e9e4a5093882f7db0c058f649da71fdae0352e9cd3
-- 41 U.S.C. § 1311 (kernel_status=pass)
namespace c98b090d6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "lead", object := "activities_of_the_council", conditions := ["adjunct_behalf_of_the_deputy_director", "purpose_management", "scope_3", "scope_leader_of_activities"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "administrator",
      "lead", "activities_of_the_council",
      ["adjunct_behalf_of_the_deputy_director", "purpose_management", "scope_3", "scope_leader_of_activities"], [],
      []) := rfl

#print axioms shardTransport55
end c98b090d6

-- Original draft: clause:sha256:a7c3efcfecb151fb6e8a4412dc81119eb1744091bb17cec69ee82ef54573e0e8
-- 41 U.S.C. § 1311 (kernel_status=pass)
namespace c94c0e112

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "havem", object := "chief_acquisition_officer_under_plus_the_senior_procurement_executive", conditions := ["adjunct_3dea6e7770da", "locative_9ae2036d42f3", "locative_c0d931ac1d6a", "locative_d5bf82006f62", "manner_804afa53705b", "object_qualifier_3928f3004e77", "purpose_4de8207a4c51", "purpose_5c0f840e256c", "scope_5d0b467801e3", "scope_8cca9bdc8360", "scope_b7e98bb44ca7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "deputy_director",
      "havem", "chief_acquisition_officer_under_plus_the_senior_procurement_executive",
      ["adjunct_3dea6e7770da", "locative_9ae2036d42f3", "locative_c0d931ac1d6a", "locative_d5bf82006f62", "manner_804afa53705b", "object_qualifier_3928f3004e77", "purpose_4de8207a4c51", "purpose_5c0f840e256c", "scope_5d0b467801e3", "scope_8cca9bdc8360", "scope_b7e98bb44ca7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport53
end c94c0e112

-- Original draft: clause:sha256:fd0e2ba7e05249ce9bc2aa83093add9a7a97073cf09bfce899c793f1d8b8ac9d
-- 41 U.S.C. § 1311 (kernel_status=pass)
namespace cec7c05b3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "administrative_plus_other_support", conditions := ["actor_qualifier_of_general_services", "purpose_council", "scope_4", "scope_support"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "administrator",
      "provide", "administrative_plus_other_support",
      ["actor_qualifier_of_general_services", "purpose_council", "scope_4", "scope_support"], [],
      []) := rfl

#print axioms shardTransport56
end cec7c05b3

-- Registration of usc:us:41:1311 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1311
