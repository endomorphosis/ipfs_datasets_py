-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec229E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00578b50273d2e08aa2765bbacfffcd4773091d4766e95bd90d6c40a3954d249
-- 18 U.S.C. § 229E (kernel_status=pass)
namespace c4907432e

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "request", object := "secretary_of_defense", conditions := ["locative_emergency_situation_involving_a_chemical_weapon", "locative_support_of_department_of_justice_activities_relating", "recipient_enforcement_of", "recipient_provide_assistance_under"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("P", "attorney_general",
      "request", "secretary_of_defense",
      ["locative_emergency_situation_involving_a_chemical_weapon", "locative_support_of_department_of_justice_activities_relating", "recipient_enforcement_of", "recipient_provide_assistance_under"], [],
      []) := rfl

#print axioms shardTransport1054
end c4907432e

-- Original draft: clause:sha256:0cf7464f4c897b6c0803732e0359b11be402553c95afc2d58b1a05429d471407
-- 18 U.S.C. § 229E (kernel_status=pass)
namespace c18c7769f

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

theorem shardTransport1055 :
    readRule rule = ("P", "authority_toward_make_such_a_request",
      "be_exercised", "exercised",
      ["manner_another_official_of_the_department_of_justice", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport1055
end c18c7769f

-- Registration of usc:us:18:229E is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec229E
