-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8635ce149b0c435ff3d4cec4778839e45326671e33f67aae76da918685e789
-- 29 U.S.C. § 1855 (kernel_status=pass)
namespace c4a8ebbd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "such_investigation", conditions := ["condition_f839d3afaa8c", "recipient_d627c0606c12"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "secretary",
      "cause", "such_investigation",
      ["condition_f839d3afaa8c", "recipient_d627c0606c12"], [],
      []) := rfl

#print axioms shardTransport1927
end c4a8ebbd5

-- Original draft: clause:sha256:d00f141c62c7511fb70ca393d43db3e2b2bed912f750ae055a7669932b62f474
-- 29 U.S.C. § 1855 (kernel_status=pass)
namespace c408ef3d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_determines", action := "bring", object := "action", conditions := ["actor_qualifier_thatm_the_provisions_of_this_section_havem_beenm_violated_the_secretary", "condition_cond_upon_such_investigation", "locative_any_appropriate_united_states_district_court_against_such_person"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("O", "secretary_determines",
      "bring", "action",
      ["actor_qualifier_thatm_the_provisions_of_this_section_havem_beenm_violated_the_secretary", "condition_cond_upon_such_investigation", "locative_any_appropriate_united_states_district_court_against_such_person"], [],
      []) := rfl

#print axioms shardTransport1928
end c408ef3d2

-- Original draft: clause:sha256:fbb4a1424976688fd9d1374d3266191494747d999ea622e2221c9893a9c6c1ee
-- 29 U.S.C. § 1855 (kernel_status=pass)
namespace cdd79197a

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_such_action_the_united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["adjunct_back_pay_alt_damages", "purpose_cause_shown", "recipient_restrain_violation_of_subsection_a_plus_order_all_9fba09b4"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "in_any_such_action_the_united_states_district_courts",
      "havem", "jurisdiction",
      ["adjunct_back_pay_alt_damages", "purpose_cause_shown", "recipient_restrain_violation_of_subsection_a_plus_order_all_9fba09b4"], [],
      []) := rfl

#print axioms shardTransport1929
end cdd79197a

-- Registration of usc:us:29:1855 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1855
