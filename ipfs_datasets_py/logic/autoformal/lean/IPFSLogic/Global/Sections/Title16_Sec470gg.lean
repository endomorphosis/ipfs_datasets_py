-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1df98967212dd2a539a1e427b934cfd6d9c94270f8e3c0fa4d9548f7fd98ba
-- 16 U.S.C. § 470gg (kernel_status=pass)
namespace cd6f8fe2e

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_divided", object := "among_such_persons", conditions := ["condition_cond_several_persons_provided_such_information"], exceptions := [], temporal := [] }

theorem shardTransport8871 :
    readRule rule = ("O", "such_amount",
      "be_divided", "among_such_persons",
      ["condition_cond_several_persons_provided_such_information"], [],
      []) := rfl

#print axioms shardTransport8871
end cd6f8fe2e

-- Original draft: clause:sha256:94dffa0f3482915d8757954e9afdaff21cbb5ca13532ea816def0da60e456d4e
-- 16 U.S.C. § 470gg (kernel_status=pass)
namespace cec5996c3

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_united_states_alt_of_any_state_alt_local_government", "actor_qualifier_whomarker_furnishes_information_alt_renders_service_in_the_21d86f30", "cross_reference_this_subsection", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport8872 :
    readRule rule = ("F", "officer_alt_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_united_states_alt_of_any_state_alt_local_government", "actor_qualifier_whomarker_furnishes_information_alt_renders_service_in_the_21d86f30", "cross_reference_this_subsection", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport8872
end cec5996c3

-- Registration of usc:us:16:470gg is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470gg
