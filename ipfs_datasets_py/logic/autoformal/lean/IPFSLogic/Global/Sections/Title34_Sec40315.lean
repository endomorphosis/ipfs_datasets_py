-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0396028ee27803bb7ee966f3e516e2ee815bedf63877b9fa7aac1c589d120abb
-- 34 U.S.C. § 40315 (kernel_status=pass)
namespace cd903ee20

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "such_rules_prescribe_such_instructions_plus_take_such_other_actions", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_compact_plus_this_subchapter", "scope_for_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "attorney_general",
      "make", "such_rules_prescribe_such_instructions_plus_take_such_other_actions",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_compact_plus_this_subchapter", "scope_for_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport2154
end cd903ee20

-- Original draft: clause:sha256:e018553cd76447f505c39b27d5cbe6b38f5928f1dc06a85fc43d552cb2031309
-- 34 U.S.C. § 40315 (kernel_status=pass)
namespace c5f163634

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

def rule : CanonicalRule := { modality := "O", actor := "all_departments", action := "enforce", object := "compact_plus_cooperate", conditions := ["actor_coordination_agencies_officers_plus_employees_of_the_united_states", "adjunct_all_party_states", "adjunct_one_another_plus", "locative_enforcing_the_compact_plus_effectuating_its_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("O", "all_departments",
      "enforce", "compact_plus_cooperate",
      ["actor_coordination_agencies_officers_plus_employees_of_the_united_states", "adjunct_all_party_states", "adjunct_one_another_plus", "locative_enforcing_the_compact_plus_effectuating_its_purposes"], [],
      []) := rfl

#print axioms shardTransport2153
end c5f163634

-- Registration of usc:us:34:40315 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40315
