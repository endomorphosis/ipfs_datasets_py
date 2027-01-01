-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0c47c21bddb77984e18d52bc50c10e97bf82da78ac7c1a0f2a1e344b1c6840
-- 28 U.S.C. § 533 (kernel_status=pass)
namespace cfadaf967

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

def rule : CanonicalRule := { modality := "P", actor := "toward_conduct_such_other_investigations_regarding_official_matters_under_the_control", action := "be_directed", object := "directed", conditions := ["actor_qualifier_of_the_department_of_justice_plus_the_department_of_state_asm", "manner_attorney_general", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("P", "toward_conduct_such_other_investigations_regarding_official_matters_under_the_control",
      "be_directed", "directed",
      ["actor_qualifier_of_the_department_of_justice_plus_the_department_of_state_asm", "manner_attorney_general", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1969
end cfadaf967

-- Original draft: clause:sha256:2a5f75d5ca2feb4c7f50dcd6853ffc27c90d6667ce89863095fd0e87941f16b0
-- 28 U.S.C. § 533 (kernel_status=pass)
namespace c171e74b5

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "appoint", object := "officials_1", conditions := ["locative_protection_of_the_person_of_the_attorney_general", "locative_protection_of_the_person_of_the_president_plus_3", "recipient_assist", "recipient_detect_plus_prosecute_crimes_against_the_united_states_2"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("P", "attorney_general",
      "appoint", "officials_1",
      ["locative_protection_of_the_person_of_the_attorney_general", "locative_protection_of_the_person_of_the_president_plus_3", "recipient_assist", "recipient_detect_plus_prosecute_crimes_against_the_united_states_2"], [],
      []) := rfl

#print axioms shardTransport1968
end c171e74b5

-- Registration of usc:us:28:533 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec533
