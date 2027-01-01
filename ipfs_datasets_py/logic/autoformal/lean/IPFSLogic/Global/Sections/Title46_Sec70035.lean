-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73b0b90c6b3d421c92a9e5341a99ed35c0cc9e44050e8cd0f2c578e816e13f02
-- 46 U.S.C. § 70035 (kernel_status=pass)
namespace c7730fb54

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

def rule : CanonicalRule := { modality := "P", actor := "witnesses", action := "be_paid", object := "fees", conditions := ["locative_district_court_of_the_united_states", "purpose_travel_plus_attendance_at_rates_non_exceeding_those_allowed"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("P", "witnesses",
      "be_paid", "fees",
      ["locative_district_court_of_the_united_states", "purpose_travel_plus_attendance_at_rates_non_exceeding_those_allowed"], [],
      []) := rfl

#print axioms shardTransport2642
end c7730fb54

-- Original draft: clause:sha256:750a055a9b70d46f3af961da6c2f825ba21304beef3de8213c045313bb8a4f47
-- 46 U.S.C. § 70035 (kernel_status=pass)
namespace cc5602dd5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "subpoenas", conditions := ["recipient_require_the_attendance_of_witnesses_plus_the_production_bb76aa7c", "recipient_such_incident_accident_alt_act", "scope_b", "scope_powers", "unclassified_prefix_in_an_investigation_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("P", "secretary",
      "issue", "subpoenas",
      ["recipient_require_the_attendance_of_witnesses_plus_the_production_bb76aa7c", "recipient_such_incident_accident_alt_act", "scope_b", "scope_powers", "unclassified_prefix_in_an_investigation_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2640
end cc5602dd5

-- Original draft: clause:sha256:a8866d87fb5ae9356b2608d9f01190f2ef66eb34de200dd1485a96328aeef3f1
-- 46 U.S.C. § 70035 (kernel_status=pass)
namespace c026d45b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "affect", object := "safety_alt_environmental_quality", conditions := ["object_qualifier_7619db00bb67", "scope_6fbe1a0db660", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("P", "secretary",
      "affect", "safety_alt_environmental_quality",
      ["object_qualifier_7619db00bb67", "scope_6fbe1a0db660", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2639
end c026d45b4

-- Original draft: clause:sha256:b5ffab7c1bf6089836d6cd4f09817df18ad6ccc2be904a70532ed03969a23610
-- 46 U.S.C. § 70035 (kernel_status=pass)
namespace ce3ceb896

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "attorney_general", conditions := ["adjunct_subpoena", "condition_cond_any_person_refuses_toward_obey_a_subpoena", "recipient_compel_compliance", "recipient_invoke_the_aid_of_the_appropriate_district_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("P", "secretary",
      "request", "attorney_general",
      ["adjunct_subpoena", "condition_cond_any_person_refuses_toward_obey_a_subpoena", "recipient_compel_compliance", "recipient_invoke_the_aid_of_the_appropriate_district_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2641
end ce3ceb896

-- Registration of usc:us:46:70035 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70035
