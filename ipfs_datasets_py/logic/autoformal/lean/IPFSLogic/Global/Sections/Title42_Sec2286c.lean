-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2286c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69a311b779aface33ff9a02a571a4ac09bf39e090404a7ff50a44e6fbb7c9d2d
-- 42 U.S.C. § 2286c (kernel_status=pass)
namespace c1e93a5ba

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_exceptm_asm_specifically_provided_by_this_section_the_secretary", action := "fully", object := "cooperate", conditions := ["actor_qualifier_of_energy", "adjunct_board_plus_provide_the_board", "adjunct_prompt_plus_unfettered_access", "recipient_carry_out_its_responsibilities_under_this_subchapter", "recipient_such_facilities_personnel_plus_information_asm_the_board_considers_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18945 :
    readRule rule = ("O", "cooperation_exceptm_asm_specifically_provided_by_this_section_the_secretary",
      "fully", "cooperate",
      ["actor_qualifier_of_energy", "adjunct_board_plus_provide_the_board", "adjunct_prompt_plus_unfettered_access", "recipient_carry_out_its_responsibilities_under_this_subchapter", "recipient_such_facilities_personnel_plus_information_asm_the_board_considers_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18945
end c1e93a5ba

-- Original draft: clause:sha256:8650a6e883b9a57a3a48df4321e7cc651b014fd3a85ed7a153b327766ed38320
-- 42 U.S.C. § 2286c (kernel_status=pass)
namespace c5d069bfc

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "publicly", object := "disclose_information_provided", conditions := ["actor_qualifier_of_nondisclosure_protections_by_board_the_board", "adjunct_disclosure", "condition_such_information_ism_otherwisem_protected", "condition_such_information_ism_otherwisem_protected_from_disclosure_by_law", "cross_reference_this_section", "manner_law_including_deliberative_process_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18947 :
    readRule rule = ("F", "application",
      "publicly", "disclose_information_provided",
      ["actor_qualifier_of_nondisclosure_protections_by_board_the_board", "adjunct_disclosure", "condition_such_information_ism_otherwisem_protected", "condition_such_information_ism_otherwisem_protected_from_disclosure_by_law", "cross_reference_this_section", "manner_law_including_deliberative_process_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18947
end c5d069bfc

-- Original draft: clause:sha256:c1b439697b1499346192ee195389f8826edd4275c05633fd674fdaa653b2c2a5
-- 42 U.S.C. § 2286c (kernel_status=pass)
namespace c7007cc31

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "deny", object := "access", conditions := ["actor_qualifier_of_secretary_toward_deny_information_1_the_secretary", "adjunct_duties_of_such_person", "cross_reference_a_only", "locative_connection", "manner_secretary_alt_b_does_non_need_such_access", "recipient_any_person_whomarker_a_hasm_non_beenm_granted_7562c9b7", "recipient_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18946 :
    readRule rule = ("P", "authority",
      "deny", "access",
      ["actor_qualifier_of_secretary_toward_deny_information_1_the_secretary", "adjunct_duties_of_such_person", "cross_reference_a_only", "locative_connection", "manner_secretary_alt_b_does_non_need_such_access", "recipient_any_person_whomarker_a_hasm_non_beenm_granted_7562c9b7", "recipient_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18946
end c7007cc31

-- Registration of usc:us:42:2286c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2286c
