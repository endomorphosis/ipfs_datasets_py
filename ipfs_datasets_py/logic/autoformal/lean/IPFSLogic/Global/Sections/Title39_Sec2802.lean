-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2604e4d35bcbb387caac4f1053126b1dabe40cd8a70fb753a0018d409e528ef5
-- 39 U.S.C. § 2802 (kernel_status=pass)
namespace ced5d30ea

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

def rule : CanonicalRule := { modality := "O", actor := "performance_plan_required", action := "be_consistent", object := "with_the_postal_service_s_strategic_plan", conditions := ["cross_reference_section_2803", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "performance_plan_required",
      "be_consistent", "with_the_postal_service_s_strategic_plan",
      ["cross_reference_section_2803", "scope_c"], [],
      []) := rfl

#print axioms shardTransport189
end ced5d30ea

-- Original draft: clause:sha256:55688d40a3740f8bd97bae3010ecf45a539494ee13522136acb4596c07f521ef
-- 39 U.S.C. § 2802 (kernel_status=pass)
namespace cb9fad3c0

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_september_30_1997_the_postal_service", action := "submit", object := "toward_the_president_plus_the_congress_a_strategic_plan", conditions := ["purpose_its_program_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("F", "later_thanm_september_30_1997_the_postal_service",
      "submit", "toward_the_president_plus_the_congress_a_strategic_plan",
      ["purpose_its_program_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport187
end cb9fad3c0

-- Original draft: clause:sha256:62b6942a6900e9a4f27a751e6a7c8dfe8bc2b7770f5f67270d38ba8edaee5121
-- 39 U.S.C. § 2802 (kernel_status=pass)
namespace c5959f670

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "advise", object := "congress_of_the_contents_of_the_plan", conditions := ["condition_when_developing_a_strategic_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "postal_service",
      "advise", "congress_of_the_contents_of_the_plan",
      ["condition_when_developing_a_strategic_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport192
end c5959f670

-- Original draft: clause:sha256:c3f7f57d22b02f0122c17447b1dea94247c3f3e00c5e944cefe0d429cdd77ac8
-- 39 U.S.C. § 2802 (kernel_status=pass)
namespace c0e721625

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

def rule : CanonicalRule := { modality := "F", actor := "performance_plan", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_section", "manner_current_strategic_plan", "purpose_fiscal_year_non_covered"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "performance_plan",
      "be_submitted", "submitted",
      ["cross_reference_this_section", "manner_current_strategic_plan", "purpose_fiscal_year_non_covered"], [],
      []) := rfl

#print axioms shardTransport190
end c0e721625

-- Original draft: clause:sha256:d28afe767cc7a517db49458f7a5413f1168e38b6919f06c8002f493919c68752
-- 39 U.S.C. § 2802 (kernel_status=pass)
namespace c1f9c91da

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall contain", items := ["(1) a comprehensive mission statement covering the major functions and operations of the Postal Service", "(2) general goals and objectives, including outcome-related goals and objectives, for the major functions and operations of the Postal Service", "(3) a description of how the goals and objectives are to be achieved, including a description of the operational processes, skills and technology, and the human, capital, information, and other resources required to meet those goals and objectives", "(4) a description of how the performance goals included in the plan required under section 2803 shall be related to the general goals and objectives in the strategic plan", "(5) an identification of those key factors external to the Postal Service and beyond its control that could significantly affect the achievement of the general goals and objectives", "(6) a description of the program evaluations used in establishing or revising general goals and objectives, with a schedule for future program evaluations"], scope := [], crossRefs := ["section 2803"] }

theorem shardTransport188 :
    readEnumerated rule = ("Such plan", "shall contain", ["(1) a comprehensive mission statement covering the major functions and operations of the Postal Service", "(2) general goals and objectives, including outcome-related goals and objectives, for the major functions and operations of the Postal Service", "(3) a description of how the goals and objectives are to be achieved, including a description of the operational processes, skills and technology, and the human, capital, information, and other resources required to meet those goals and objectives", "(4) a description of how the performance goals included in the plan required under section 2803 shall be related to the general goals and objectives in the strategic plan", "(5) an identification of those key factors external to the Postal Service and beyond its control that could significantly affect the achievement of the general goals and objectives", "(6) a description of the program evaluations used in establishing or revising general goals and objectives, with a schedule for future program evaluations"], [], ["section 2803"]) := rfl

#print axioms shardTransport188
end c1f9c91da

-- Registration of usc:us:39:2802 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2802
