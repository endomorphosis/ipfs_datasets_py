-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6408bde140319fd207af89cc2db50612e5ad3ec5c4562698240ae083cf9d9de5
-- 10 U.S.C. § 145 (kernel_status=pass)
namespace ccce37f28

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

def rule : CanonicalRule := { modality := "O", actor := "such_principal_advisor", action := "coordinate", object := "activities_of_the_department_of_defense_relating", conditions := ["recipient_countering_weapons_of_mass_destruction"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "such_principal_advisor",
      "coordinate", "activities_of_the_department_of_defense_relating",
      ["recipient_countering_weapons_of_mass_destruction"], [],
      []) := rfl

#print axioms shardTransport2576
end ccce37f28

-- Original draft: clause:sha256:6b0d2f853db0033909669b584ec7d8cf521113cf37ed37c12f69025b82140321
-- 10 U.S.C. § 145 (kernel_status=pass)
namespace ca78fd7c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "from_among_the_personnel", conditions := ["adjunct_countering_weapons_of_mass_destruction", "object_qualifier_of_the_office_of_the_secretary_of_defense_a_principal_advisor"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "from_among_the_personnel",
      ["adjunct_countering_weapons_of_mass_destruction", "object_qualifier_of_the_office_of_the_secretary_of_defense_a_principal_advisor"], [],
      []) := rfl

#print axioms shardTransport2575
end ca78fd7c0

-- Original draft: clause:sha256:dc12ee5915a05a8afcd78cc30067a528199ecc57e1e9ac60df051454d8eb3799
-- 10 U.S.C. § 145 (kernel_status=pass)
namespace c8b031467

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

def rule : CanonicalRule := { modality := "O", actor := "individual_designated_toward_serve_asm_such_principal_advisor", action := "be_an", object := "individual", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_individual", "manner_plus", "object_qualifier_whomarker_wasm_appointed", "recipient_position_held"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "individual_designated_toward_serve_asm_such_principal_advisor",
      "be_an", "individual",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_individual", "manner_plus", "object_qualifier_whomarker_wasm_appointed", "recipient_position_held"], [],
      []) := rfl

#print axioms shardTransport2577
end c8b031467

-- Registration of usc:us:10:145 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec145
