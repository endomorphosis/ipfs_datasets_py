-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354ff40455159ae94052c1463d1667268b511c7fa5bcd475616aac004d1ba7aa
-- 10 U.S.C. § 1106 (kernel_status=pass)
namespace c836b6c3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "by_regulation_a_standard_form", conditions := ["adjunct_other_administering_secretaries", "cross_reference_this_chapter", "purpose_payment_of_health_care_services_provided", "purpose_submission_of_claims", "scope_a", "scope_standard_form"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1043 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "by_regulation_a_standard_form",
      ["adjunct_other_administering_secretaries", "cross_reference_this_chapter", "purpose_payment_of_health_care_services_provided", "purpose_submission_of_claims", "scope_a", "scope_standard_form"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1043
end c836b6c3f

-- Original draft: clause:sha256:f987927104da484b9ecad259ebaba59314dd187c5774855ea59d88aaa0d3235e
-- 10 U.S.C. § 1106 (kernel_status=pass)
namespace cd903a1ae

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_submitted", object := "asm_provided", conditions := ["condition_services_provided_outside_the_united_states_the_commonwealth_e9f914f3", "cross_reference_this_chapter", "locative_such_regulations_asm_follows_1", "manner_by", "purpose_payment", "purpose_services_provided", "scope_b", "scope_time_for_submission"], exceptions := [], temporal := ["after_the_services_arem_provided", "within_three_years"] }

theorem shardTransport1044 :
    readRule rule = ("O", "claim",
      "be_submitted", "asm_provided",
      ["condition_services_provided_outside_the_united_states_the_commonwealth_e9f914f3", "cross_reference_this_chapter", "locative_such_regulations_asm_follows_1", "manner_by", "purpose_payment", "purpose_services_provided", "scope_b", "scope_time_for_submission"], [],
      ["after_the_services_arem_provided", "within_three_years"]) := rfl

#print axioms shardTransport1044
end cd903a1ae

-- Registration of usc:us:10:1106 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1106
