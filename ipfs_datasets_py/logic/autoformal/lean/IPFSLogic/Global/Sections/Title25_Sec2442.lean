-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b6cf8b7799f5c95ecaa1fcf8a66f247354e64348da179bd82a47ba957d252c0
-- 25 U.S.C. § 2442 (kernel_status=pass)
namespace c27ba4dd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "tribal_efforts", conditions := ["adjunct_appropriate_federal_law_enforcement_agencies_including_the_united_50bcd309", "adjunct_plus_the_drug_enforcement_administration", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "secretary",
      "ensure", "tribal_efforts",
      ["adjunct_appropriate_federal_law_enforcement_agencies_including_the_united_50bcd309", "adjunct_plus_the_drug_enforcement_administration", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1358
end c27ba4dd3

-- Original draft: clause:sha256:7c5b8ca3ead298c7b49f5d1e0ef9516cb10f230cfcbf346260742508121ea66b
-- 25 U.S.C. § 2442 (kernel_status=pass)
namespace c035bc00c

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_plus_control_1_the_secretary", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_the_interior", "adjunct_mexico_b_the_st", "adjunct_tohono_o_odham_reservation_along_the_border", "purpose_investigation_plus_control_of_illegal_narcotics_traffic", "recipient_a_the_tohono_o_odham_tribe_of_arizona", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "investigation_plus_control_1_the_secretary",
      "provide", "assistance",
      ["actor_qualifier_of_the_interior", "adjunct_mexico_b_the_st", "adjunct_tohono_o_odham_reservation_along_the_border", "purpose_investigation_plus_control_of_illegal_narcotics_traffic", "recipient_a_the_tohono_o_odham_tribe_of_arizona", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1357
end c035bc00c

-- Original draft: clause:sha256:dd66785efb25e6a1d8948213fface5b9abaabc6d4da5489e50472a871f066bc1
-- 25 U.S.C. § 2442 (kernel_status=pass)
namespace c5f1f1696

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

def rule : CanonicalRule := { modality := "O", actor := "marijuana_eradication_plus_interdiction_1_the_secretary", action := "establish", object := "plus_implement_a_program", conditions := ["actor_coordination_in_cooperation_with_appropriate_federal_tribal_plus_state_32ece465", "actor_qualifier_of_the_interior", "locative_in", "purpose_eradication_of_marijuana_cultivation_plus_interdiction_investigation_plus_06423ecd", "scope_b"], exceptions := [], temporal := ["within_indian_country_asm_defined"] }

theorem shardTransport1359 :
    readRule rule = ("O", "marijuana_eradication_plus_interdiction_1_the_secretary",
      "establish", "plus_implement_a_program",
      ["actor_coordination_in_cooperation_with_appropriate_federal_tribal_plus_state_32ece465", "actor_qualifier_of_the_interior", "locative_in", "purpose_eradication_of_marijuana_cultivation_plus_interdiction_investigation_plus_06423ecd", "scope_b"], [],
      ["within_indian_country_asm_defined"]) := rfl

#print axioms shardTransport1359
end c5f1f1696

-- Registration of usc:us:25:2442 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2442
