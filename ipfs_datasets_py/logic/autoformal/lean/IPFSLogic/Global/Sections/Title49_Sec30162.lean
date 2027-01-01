-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5811b1d6532345eff6c87fe7dfa5a503c5171d500bdd21eb471d765cddd0bc04
-- 49 U.S.C. § 30162 (kernel_status=pass)
namespace c497893a7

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "file", object := "petition", conditions := ["adjunct_secretary_of_transportation_requesting_the_secretary", "cross_reference_this_chapter", "recipient_begin_a_proceeding_1", "recipient_decide_whether", "recipient_issue_an_order_under", "recipient_prescribe_a_motor_vehicle_safety_standard", "scope_a", "scope_filing"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("P", "any_interested_person",
      "file", "petition",
      ["adjunct_secretary_of_transportation_requesting_the_secretary", "cross_reference_this_chapter", "recipient_begin_a_proceeding_1", "recipient_decide_whether", "recipient_issue_an_order_under", "recipient_prescribe_a_motor_vehicle_safety_standard", "scope_a", "scope_filing"], [],
      []) := rfl

#print axioms shardTransport2872
end c497893a7

-- Original draft: clause:sha256:62d619f05994000bca34c082ad70138082f31d6b4f2a7e19dd4048ac90927a4d
-- 49 U.S.C. § 30162 (kernel_status=pass)
namespace c99975410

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hold", object := "public_hearing_alt_conduct_an_investigation_alt_proceeding", conditions := ["cross_reference_this_section", "recipient_decide_whether", "recipient_grant_a_petition", "scope_c", "scope_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("P", "secretary",
      "hold", "public_hearing_alt_conduct_an_investigation_alt_proceeding",
      ["cross_reference_this_section", "recipient_decide_whether", "recipient_grant_a_petition", "scope_c", "scope_proceedings"], [],
      []) := rfl

#print axioms shardTransport2874
end c99975410

-- Original draft: clause:sha256:6be0c63a4228f002b9e00ce8e30c4628fbd04c47d303333d1dfca9ef998b556c
-- 49 U.S.C. § 30162 (kernel_status=pass)
namespace cbc464245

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "reasons", conditions := ["condition_cond_a_petition_under_this_section_ism_denied", "locative_federal_register", "purpose_denial", "scope_3", "scope_denial"], exceptions := [], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("O", "secretary",
      "publish", "reasons",
      ["condition_cond_a_petition_under_this_section_ism_denied", "locative_federal_register", "purpose_denial", "scope_3", "scope_denial"], [],
      []) := rfl

#print axioms shardTransport2877
end cbc464245

-- Original draft: clause:sha256:738cd96c06e438a582444519ac96d5dd91f43d35b3d296cae1bae39dd2a2609c
-- 49 U.S.C. § 30162 (kernel_status=pass)
namespace cc9807110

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "begin", object := "proceeding_promptly", conditions := ["condition_cond_a_petition_under_this_section_ism_approved", "scope_2", "scope_approval"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "secretary",
      "begin", "proceeding_promptly",
      ["condition_cond_a_petition_under_this_section_ism_approved", "scope_2", "scope_approval"], [],
      []) := rfl

#print axioms shardTransport2876
end cc9807110

-- Original draft: clause:sha256:cdaee34c8c39cc799cc0bc89a8ef6213ff5249e1542aa7d1f874617c49e78455
-- 49 U.S.C. § 30162 (kernel_status=pass)
namespace c6919bdd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether", conditions := ["cross_reference_this_section", "manner_by", "recipient_approve_alt_deny_a_petition", "scope_1", "scope_actions_of_secretary", "scope_d", "scope_in_general"], exceptions := [], temporal := ["after_the_petition_ism_filed", "within_120_days"] }

theorem shardTransport2875 :
    readRule rule = ("O", "secretary",
      "determine", "whether",
      ["cross_reference_this_section", "manner_by", "recipient_approve_alt_deny_a_petition", "scope_1", "scope_actions_of_secretary", "scope_d", "scope_in_general"], [],
      ["after_the_petition_ism_filed", "within_120_days"]) := rfl

#print axioms shardTransport2875
end c6919bdd3

-- Original draft: clause:sha256:ee2318f22642f2865190f53da5ae069d4c9a61f9373845bcbe70b27b96aab7df
-- 49 U.S.C. § 30162 (kernel_status=pass)
namespace c3b5f0251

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "state", object := "facts", conditions := ["cross_reference_this_section", "locative_subsection_a_of_this_section_ism_necessary_plus_12c3a5fa", "object_qualifier_thatm_the_person_claims_establish_thatm_a_motor_a3dfb73f", "recipient_toward", "scope_b", "scope_statement_of_facts"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "petition",
      "state", "facts",
      ["cross_reference_this_section", "locative_subsection_a_of_this_section_ism_necessary_plus_12c3a5fa", "object_qualifier_thatm_the_person_claims_establish_thatm_a_motor_a3dfb73f", "recipient_toward", "scope_b", "scope_statement_of_facts"], [],
      []) := rfl

#print axioms shardTransport2873
end c3b5f0251

-- Registration of usc:us:49:30162 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30162
