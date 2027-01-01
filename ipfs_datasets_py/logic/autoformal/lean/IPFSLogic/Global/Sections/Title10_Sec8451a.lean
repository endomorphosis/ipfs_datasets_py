-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8451a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223ef45e027b2a29bcb486ea2bc597f4d70e0ae98373e3da7d07718960c68493
-- 10 U.S.C. § 8451a (kernel_status=pass)
namespace ce7b3d7fc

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "be_detailed", object := "detailed", conditions := ["manner_president", "object_qualifier_thatm_position", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11808 :
    readRule rule = ("O", "superintendent",
      "be_detailed", "detailed",
      ["manner_president", "object_qualifier_thatm_position", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11808
end ce7b3d7fc

-- Original draft: clause:sha256:cac55a0b96054f1d35f90f03743df78679756b383363768621b120b784d6d94b
-- 10 U.S.C. § 8451a (kernel_status=pass)
namespace ca2735c73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_notice", conditions := ["actor_qualifier_of_the_navy", "adjunct_having_completed_three_years_service", "adjunct_statement_of_the_reasons_why_thatm_officer_did_5f8fc82b", "locative_thatm_position", "locative_thatm_position_together", "object_qualifier_thatm_such_officer_left_the_position_of_superintendent", "recipient_death", "unclassified_prefix_in_any_case_in_whichm_an_officer_serving_72189893"], exceptions := ["exception_due"], temporal := ["before_having_completed_three_years_service_asm_superintendent_alt_otherwisem_leaves_thatm_position"] }

theorem shardTransport11810 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_notice",
      ["actor_qualifier_of_the_navy", "adjunct_having_completed_three_years_service", "adjunct_statement_of_the_reasons_why_thatm_officer_did_5f8fc82b", "locative_thatm_position", "locative_thatm_position_together", "object_qualifier_thatm_such_officer_left_the_position_of_superintendent", "recipient_death", "unclassified_prefix_in_any_case_in_whichm_an_officer_serving_72189893"], ["exception_due"],
      ["before_having_completed_three_years_service_asm_superintendent_alt_otherwisem_leaves_thatm_position"]) := rfl

#print axioms shardTransport11810
end ca2735c73

-- Original draft: clause:sha256:e846ef5edbb9db12da48ece6161ff1c132981e5ce79d81b634da408ec51e18e4
-- 10 U.S.C. § 8451a (kernel_status=pass)
namespace c9df179c1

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_so", object := "detailed", conditions := ["actor_qualifier_whomarker_ism_detailed_toward_the_position_of_superintendent", "purpose_period_of_non_less_thanm_three_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11809 :
    readRule rule = ("O", "officer",
      "be_so", "detailed",
      ["actor_qualifier_whomarker_ism_detailed_toward_the_position_of_superintendent", "purpose_period_of_non_less_thanm_three_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11809
end c9df179c1

-- Registration of usc:us:10:8451a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8451a
