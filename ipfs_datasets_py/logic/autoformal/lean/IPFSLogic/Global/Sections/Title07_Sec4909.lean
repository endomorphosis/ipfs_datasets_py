-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30c51253d0c6553f3ba3c83448567be99516098bc1f8d240d59ab7ccd491ae7c
-- 7 U.S.C. § 4909 (kernel_status=pass)
namespace cfe08e022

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

def rule : CanonicalRule := { modality := "F", actor := "pendency", action := "impede", object := "alt_delay_the_united_states_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted", "adjunct_obtaining_relief", "cross_reference_a", "cross_reference_section_4910_a"], exceptions := [], temporal := [] }

theorem shardTransport6658 :
    readRule rule = ("F", "pendency",
      "impede", "alt_delay_the_united_states_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted", "adjunct_obtaining_relief", "cross_reference_a", "cross_reference_section_4910_a"], [],
      []) := rfl

#print axioms shardTransport6658
end cfe08e022

-- Original draft: clause:sha256:b1a1824176592727e6b0b1821c54e5efc9b67bc116feda2654392f65e746ba9e
-- 7 U.S.C. § 4909 (kernel_status=pass)
namespace ce823ce7f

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_given", object := "opportunity", conditions := ["adjunct_petition", "manner_regulations_prescribed", "manner_secretary", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport6656 :
    readRule rule = ("O", "person",
      "be_given", "opportunity",
      ["adjunct_petition", "manner_regulations_prescribed", "manner_secretary", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport6656
end ce823ce7f

-- Original draft: clause:sha256:e2a42a09d23cf8638acfdd0785c3248e48be09dd6d634e8c1a96c2e5693ae475
-- 7 U.S.C. § 4909 (kernel_status=pass)
namespace c6db1725c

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "written_petition", conditions := ["adjunct_secretary_stating_thatm_the_plan_alt_any_provision_2f1f9a5f", "condition_plan", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6655 :
    readRule rule = ("P", "any_person",
      "file", "written_petition",
      ["adjunct_secretary_stating_thatm_the_plan_alt_any_provision_2f1f9a5f", "condition_plan", "locative_connection_therewith_ism_non", "manner_law_plus_praying", "purpose_modification_thereof_alt", "recipient_be_exempted_therefrom", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6655
end c6db1725c

-- Original draft: clause:sha256:e6465439f84b33865e2f74bc97d9ded4451fc08011795a404f319f6a7729af21
-- 7 U.S.C. § 4909 (kernel_status=pass)
namespace c17fc2ea2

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_had", object := "on_the_secretary", conditions := ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_secretary_a_copy_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport6657 :
    readRule rule = ("P", "service",
      "be_had", "on_the_secretary",
      ["actor_qualifier_of_process_in_such_proceedings", "manner_delivering", "recipient_secretary_a_copy_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport6657
end c17fc2ea2

-- Registration of usc:us:7:4909 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4909
