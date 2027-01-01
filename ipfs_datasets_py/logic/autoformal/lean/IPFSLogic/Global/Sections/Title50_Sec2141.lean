-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f22ee07158a6f7a70b8e432160b1ee381e065629dac118a2c4baba4e0ec44df
-- 50 U.S.C. § 2141 (kernel_status=pass)
namespace c87a8b1a3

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

def rule : CanonicalRule := { modality := "O", actor := "extension_toward_ciards_any_such_order", action := "extend", object := "such_provision_of_law_so", conditions := ["adjunct_0b84f473fa9c", "locative_d19780b02f12", "object_qualifier_7bb98a2cafb5", "recipient_7a95e7c6fa49", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "extension_toward_ciards_any_such_order",
      "extend", "such_provision_of_law_so",
      ["adjunct_0b84f473fa9c", "locative_d19780b02f12", "object_qualifier_7bb98a2cafb5", "recipient_7a95e7c6fa49", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport841
end c87a8b1a3

-- Original draft: clause:sha256:bcf76de320447c450c69935da3c69d236a1e276306bb28765b1a179817637c1a
-- 50 U.S.C. § 2141 (kernel_status=pass)
namespace c72129e2b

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

def rule : CanonicalRule := { modality := "P", actor := "effective_date_any_such_order", action := "be_given", object := "retroactive_effect", conditions := ["recipient_date", "recipient_employees_under_the_civil_service_retirement_system", "scope_4"], exceptions := [], temporal := ["after_effective_date_of_the_corresponding_provision_of_law_applicable"] }

theorem shardTransport843 :
    readRule rule = ("P", "effective_date_any_such_order",
      "be_given", "retroactive_effect",
      ["recipient_date", "recipient_employees_under_the_civil_service_retirement_system", "scope_4"], [],
      ["after_effective_date_of_the_corresponding_provision_of_law_applicable"]) := rfl

#print axioms shardTransport843
end c72129e2b

-- Original draft: clause:sha256:f70dc9c327e2ed0c12a73eeb036887e3d97f81b64b37c57c5b9ef7852a4e1775
-- 50 U.S.C. § 2141 (kernel_status=pass)
namespace c07b42598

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

def rule : CanonicalRule := { modality := "O", actor := "legal_status_any_such_order", action := "havem", object := "force_plus_effect_of_law", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "legal_status_any_such_order",
      "havem", "force_plus_effect_of_law",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport842
end c07b42598

-- Registration of usc:us:50:2141 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2141
