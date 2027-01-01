-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec175a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62fd18bfb4e7d814dc7d9467260255920de7755082e0e450df628b36a2fe2825
-- 18 U.S.C. § 175a (kernel_status=pass)
namespace c5cc523d2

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

theorem shardTransport498 :
    readRule rule = ("P", "authority_toward_make_such_a_request",
      "be_exercised", "exercised",
      ["manner_another_official_of_the_department_of_justice", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport498
end c5cc523d2

-- Original draft: clause:sha256:8f98a686f8aa42f8dfbca0a150dfc8096fe10a9fa2829eee75b025726d168277
-- 18 U.S.C. § 175a (kernel_status=pass)
namespace ca9d875ef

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "request", object := "secretary_of_defense", conditions := ["locative_emergency_situation_involving_a_biological_weapon_of_mass_destruction", "locative_support_of_department_of_justice_activities_relating", "recipient_enforcement_of", "recipient_provide_assistance_under"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("P", "attorney_general",
      "request", "secretary_of_defense",
      ["locative_emergency_situation_involving_a_biological_weapon_of_mass_destruction", "locative_support_of_department_of_justice_activities_relating", "recipient_enforcement_of", "recipient_provide_assistance_under"], [],
      []) := rfl

#print axioms shardTransport497
end ca9d875ef

-- Registration of usc:us:18:175a is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec175a
