-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067457018697f982fd788cc1a108219a3e7fc63164cbe91c41e123122aceeba1
-- 15 U.S.C. § 657i (kernel_status=pass)
namespace c1f3fda56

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_required_the_administrator", action := "ensure", object := "disaster_assistance_programs_of_the_administration", conditions := ["adjunct_disaster_assistance_programs_of_the_federal_emergency_management_agency", "object_qualifier_arem_coordinated", "recipient_maximum_extent_practicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6708 :
    readRule rule = ("O", "coordination_required_the_administrator",
      "ensure", "disaster_assistance_programs_of_the_administration",
      ["adjunct_disaster_assistance_programs_of_the_federal_emergency_management_agency", "object_qualifier_arem_coordinated", "recipient_maximum_extent_practicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6708
end c1f3fda56

-- Original draft: clause:sha256:a90cc0fe1cd684a2172098ed19e3cc86a1c8c20c06cdae62ccf4587d8e9335d8
-- 15 U.S.C. § 657i (kernel_status=pass)
namespace ce2848bc4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_the_administrator", action := "establish", object := "regulations", conditions := ["adjunct_3f538b9f0cd8", "locative_9ae2036d42f3", "purpose_526f2b6e70bb", "recipient_c37222bf8d24", "recipient_dd159207e15f", "recipient_e280bb042347", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6709 :
    readRule rule = ("O", "regulations_required_the_administrator",
      "establish", "regulations",
      ["adjunct_3f538b9f0cd8", "locative_9ae2036d42f3", "purpose_526f2b6e70bb", "recipient_c37222bf8d24", "recipient_dd159207e15f", "recipient_e280bb042347", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6709
end ce2848bc4

-- Original draft: clause:sha256:becaa0d58c8cb53fb68430a3ca730caa38d2e6425c7408ebb89d94dc61735306
-- 15 U.S.C. § 657i (kernel_status=pass)
namespace caafc5f48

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_regulations", action := "be_revised", object := "on_an_annual_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6711 :
    readRule rule = ("O", "thereafter_the_regulations",
      "be_revised", "on_an_annual_basis",
      [], [],
      []) := rfl

#print axioms shardTransport6711
end caafc5f48

-- Original draft: clause:sha256:d658591c8ac5143467942101a3640c72bc5a48234e4df7f54c1459273bf5c389
-- 15 U.S.C. § 657i (kernel_status=pass)
namespace cd2e21bfa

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

def rule : CanonicalRule := { modality := "O", actor := "completion_revision_the_initial_regulations", action := "be_completed", object := "non_later_thanm_270_days", conditions := ["scope_c"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_small_business_disaster_response_plus_loan_improvements_act_of_2008"] }

theorem shardTransport6710 :
    readRule rule = ("O", "completion_revision_the_initial_regulations",
      "be_completed", "non_later_thanm_270_days",
      ["scope_c"], [],
      ["after_the_date_of_the_enactment_of_the_small_business_disaster_response_plus_loan_improvements_act_of_2008"]) := rfl

#print axioms shardTransport6710
end cd2e21bfa

-- Registration of usc:us:15:657i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657i
