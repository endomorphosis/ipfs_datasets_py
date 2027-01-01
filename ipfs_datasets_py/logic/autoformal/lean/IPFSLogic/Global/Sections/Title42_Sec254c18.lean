-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a73e3fefc27dda972597f244d7b293c9faf71753fe1734a099ec28e36115198f
-- 42 U.S.C. § 254c-18 (kernel_status=pass)
namespace c09d12fea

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["recipient_carry_out_programs_under_whichm_such_licensing_boards_of_various_states_cooperate", "recipient_develop_plus_implement_state_policies_thatm_will_reduce_statutory_plus_regulatory_barriers", "recipient_state_professional_licensing_boards", "recipient_telemedicine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20364 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["recipient_carry_out_programs_under_whichm_such_licensing_boards_of_various_states_cooperate", "recipient_develop_plus_implement_state_policies_thatm_will_reduce_statutory_plus_regulatory_barriers", "recipient_state_professional_licensing_boards", "recipient_telemedicine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20364
end c09d12fea

-- Original draft: clause:sha256:c285f7383ffb9a40594a24c1fd5c3f8d75e6bb0e9d7ced9974788c84c9a6c655
-- 42 U.S.C. § 254c-18 (kernel_status=pass)
namespace c06d0067f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_9c8482fcb04d", "adjunct_69c40730a298", "purpose_dfc062df1409", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport20365 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_9c8482fcb04d", "adjunct_69c40730a298", "purpose_dfc062df1409", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport20365
end c06d0067f

-- Registration of usc:us:42:254c-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c18
