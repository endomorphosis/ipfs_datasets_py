-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86c90bffe0b03d66d8c5d115c34dfcfa28f36ea427275fbc2af143fa6fbc4573
-- 42 U.S.C. § 9674 (kernel_status=pass)
namespace cd25a98a8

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

def rule : CanonicalRule := { modality := "O", actor := "state_law_rule_alt_order", action := "obtain", object := "insurance", conditions := ["actor_qualifier_whichm_requires_thatm_a_certain_percentage_of_a_purchasing_group", "adjunct_group_basis", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport39348 :
    readRule rule = ("O", "state_law_rule_alt_order",
      "obtain", "insurance",
      ["actor_qualifier_whichm_requires_thatm_a_certain_percentage_of_a_purchasing_group", "adjunct_group_basis", "scope_6"], [],
      []) := rfl

#print axioms shardTransport39348
end cd25a98a8

-- Original draft: clause:sha256:a9492bcce183bf7262a68acddcfdd91fe2a2c8d91718e58651c9659136eb735f
-- 42 U.S.C. § 9674 (kernel_status=pass)
namespace c34b79943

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

def rule : CanonicalRule := { modality := "O", actor := "state_law_rule_alt_order", action := "havem", object := "minimum_number", conditions := ["actor_qualifier_whichm_requires_thatm_a_purchasing_group", "object_qualifier_of_members_common_ownership_alt_affiliation_alt_a_certain_legal_form", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport39347 :
    readRule rule = ("O", "state_law_rule_alt_order",
      "havem", "minimum_number",
      ["actor_qualifier_whichm_requires_thatm_a_purchasing_group", "object_qualifier_of_members_common_ownership_alt_affiliation_alt_a_certain_legal_form", "scope_5"], [],
      []) := rfl

#print axioms shardTransport39347
end c34b79943

-- Original draft: clause:sha256:ac33c0272cca04e0f3612fe1852758e4821c2f7db4d63ab593c8d7d04f9b76f6
-- 42 U.S.C. § 9674 (kernel_status=pass)
namespace c362fcb89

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

def rule : CanonicalRule := { modality := "P", actor := "agents_alt_brokers_a_state", action := "require", object := "person_acting_alt_offering", conditions := ["adjunct_thatm_state", "purpose_purchasing_group_obtain_a_license", "recipient_act_asm_an_agent_alt_broker", "scope_c"], exceptions := ["exception_state_maym_non_impose_any_qualification_alt_requirement_0cb9c05c"], temporal := [] }

theorem shardTransport39349 :
    readRule rule = ("P", "agents_alt_brokers_a_state",
      "require", "person_acting_alt_offering",
      ["adjunct_thatm_state", "purpose_purchasing_group_obtain_a_license", "recipient_act_asm_an_agent_alt_broker", "scope_c"], ["exception_state_maym_non_impose_any_qualification_alt_requirement_0cb9c05c"],
      []) := rfl

#print axioms shardTransport39349
end c362fcb89

-- Registration of usc:us:42:9674 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9674
