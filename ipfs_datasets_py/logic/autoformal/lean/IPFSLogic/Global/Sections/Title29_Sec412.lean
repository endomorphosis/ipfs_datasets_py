-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d19f54a6eecb25be785bb63bd988d445d84fff7d9ec8b3b04eb05fc9ea271288
-- 29 U.S.C. § 412 (kernel_status=pass)
namespace c6ca5b001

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_whose_rights_secured_by_the_provisions", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_this_subchapter_havem_beenm_infringed_by_any_violation_of_this_subchapter", "locative_district_court_of_the_united_states", "purpose_such_relief_including_injunctions_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("P", "any_person_whose_rights_secured_by_the_provisions",
      "bring", "civil_action",
      ["actor_qualifier_of_this_subchapter_havem_beenm_infringed_by_any_violation_of_this_subchapter", "locative_district_court_of_the_united_states", "purpose_such_relief_including_injunctions_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport3138
end c6ca5b001

-- Original draft: clause:sha256:e4e04371759fcc19db69c318b9d8dfa2ba36d30be6bacae4f083ce7a16322cd0
-- 29 U.S.C. § 412 (kernel_status=pass)
namespace c76b2fd2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action_against_a_labor_organization", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["condition_alleged_violation_occurred_alt", "condition_principal_office_of_such_labor_organization_ism_located", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("O", "any_such_action_against_a_labor_organization",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["condition_alleged_violation_occurred_alt", "condition_principal_office_of_such_labor_organization_ism_located", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport3139
end c76b2fd2a

-- Registration of usc:us:29:412 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec412
