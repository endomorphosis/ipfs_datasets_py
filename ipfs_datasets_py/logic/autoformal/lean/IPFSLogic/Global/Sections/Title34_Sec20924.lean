-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44bdfa16a62e023fd72b2e4bdd7187eb2f5d54f2ca7c83ee2b25f2c11499db98
-- 34 U.S.C. § 20924 (kernel_status=pass)
namespace c4c256b2d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_official", action := "notify", object := "attorney_general_plus_appropriate_law_enforcement_agencies", conditions := ["adjunct_requirements_of_a_registry_plus_revise_the_jurisdiction_s_registry", "manner_sex_offender", "object_qualifier_of_any_failure", "recipient_comply", "recipient_reflect_the_nature_of_thatm_failure"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "appropriate_official",
      "notify", "attorney_general_plus_appropriate_law_enforcement_agencies",
      ["adjunct_requirements_of_a_registry_plus_revise_the_jurisdiction_s_registry", "manner_sex_offender", "object_qualifier_of_any_failure", "recipient_comply", "recipient_reflect_the_nature_of_thatm_failure"], [],
      []) := rfl

#print axioms shardTransport1811
end c4c256b2d

-- Original draft: clause:sha256:f2360de7e65387c90f5e0c909a61f83f6c4363c9766cc7573792e3e0ef896ab3
-- 34 U.S.C. § 20924 (kernel_status=pass)
namespace cf2c47433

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_official", action := "take", object := "any_appropriate_action", conditions := ["actor_coordination_00b7bc4d997e", "recipient_77c6f24d94e8"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "appropriate_official",
      "take", "any_appropriate_action",
      ["actor_coordination_00b7bc4d997e", "recipient_77c6f24d94e8"], [],
      []) := rfl

#print axioms shardTransport1812
end cf2c47433

-- Registration of usc:us:34:20924 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20924
