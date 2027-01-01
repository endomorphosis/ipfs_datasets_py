-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2332e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7356b715ab94e277c1007c3658dae8d8e716e8e27feb7c67180378416c885bae
-- 18 U.S.C. § 2332e (kernel_status=pass)
namespace cac6dfd67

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "request", object := "secretary_of_defense", conditions := ["locative_support_of_department_of_justice_activities_relating", "recipient_enforcement_of", "recipient_provide_assistance_under"], exceptions := [], temporal := ["during_an_emergency_situation_involving_a_weapon_of_mass_destruction"] }

theorem shardTransport1141 :
    readRule rule = ("P", "attorney_general",
      "request", "secretary_of_defense",
      ["locative_support_of_department_of_justice_activities_relating", "recipient_enforcement_of", "recipient_provide_assistance_under"], [],
      ["during_an_emergency_situation_involving_a_weapon_of_mass_destruction"]) := rfl

#print axioms shardTransport1141
end cac6dfd67

-- Original draft: clause:sha256:f23045effe6da85435fc72a56a53effbec3828675bdf0fc68ab7e187fef60ba9
-- 18 U.S.C. § 2332e (kernel_status=pass)
namespace c2559aaba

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_such_a_request", action := "be_exercised", object := "exercised", conditions := ["manner_another_official_of_the_department_of_justice", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("P", "authority_toward_make_such_a_request",
      "be_exercised", "exercised",
      ["manner_another_official_of_the_department_of_justice", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport1142
end c2559aaba

-- Registration of usc:us:18:2332e is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2332e
