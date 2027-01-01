-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:381da6d232277f97a44209df85a127d6e249101f164af59b5196a216c4013fee
-- 42 U.S.C. § 1862l (kernel_status=pass)
namespace cb06d4b8c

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_plan_1", action := "prepare", object := "plus_include", conditions := ["locative_general_the_director", "object_qualifier_asm_part_of_the_foundation_s_annual_budget_request", "purpose_proposed_construction_of_plus_repair_plus_upgrades", "recipient_congress_a_plan", "recipient_national_research_facilities_including_full_life_cycle_cost_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16219 :
    readRule rule = ("O", "facilities_plan_1",
      "prepare", "plus_include",
      ["locative_general_the_director", "object_qualifier_asm_part_of_the_foundation_s_annual_budget_request", "purpose_proposed_construction_of_plus_repair_plus_upgrades", "recipient_congress_a_plan", "recipient_national_research_facilities_including_full_life_cycle_cost_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16219
end cb06d4b8c

-- Original draft: clause:sha256:5cb99dc8ff2e181fd62ace27fac338e8152db7c337110b0f9ea507a770466b3e
-- 42 U.S.C. § 1862l (kernel_status=pass)
namespace c4b1b513b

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

def rule : EnumeratedObligationRule := { preamble := "Contents of the plan The plan", verb := "shall include", items := ["(A) estimates of the costs for the construction, repairs, and upgrades described in paragraph (1), including costs for instrumentation development", "(B) estimates of the costs for the operation and maintenance of existing and proposed new facilities", "(C) in the case of proposed new construction and for major upgrades to existing facilities, funding profiles, by fiscal year, and milestones for major phases of the construction", "(D) for each project funded under the major research equipment and facilities construction account and for major upgrades of facilities in support of Antarctic research programs— (i) estimates of the total project cost (from planning to commissioning)", "(ii) the source of funds, including Federal funding identified by appropriations category and non-Federal funding", "(E) estimates of the full life-cycle cost of each national research facility", "(F) information on any plans to retire national research facilities", "(G) estimates of funding levels for grants supporting research that will be conducted using each national research facility"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16220 :
    readEnumerated rule = ("Contents of the plan The plan", "shall include", ["(A) estimates of the costs for the construction, repairs, and upgrades described in paragraph (1), including costs for instrumentation development", "(B) estimates of the costs for the operation and maintenance of existing and proposed new facilities", "(C) in the case of proposed new construction and for major upgrades to existing facilities, funding profiles, by fiscal year, and milestones for major phases of the construction", "(D) for each project funded under the major research equipment and facilities construction account and for major upgrades of facilities in support of Antarctic research programs— (i) estimates of the total project cost (from planning to commissioning)", "(ii) the source of funds, including Federal funding identified by appropriations category and non-Federal funding", "(E) estimates of the full life-cycle cost of each national research facility", "(F) information on any plans to retire national research facilities", "(G) estimates of funding levels for grants supporting research that will be conducted using each national research facility"], ["(2)"], []) := rfl

#print axioms shardTransport16220
end c4b1b513b

-- Original draft: clause:sha256:b6a742abcabe9dfff919dea11bb8ab9b1d2bcab2e88b332ef69be31788eb8c81
-- 42 U.S.C. § 1862l (kernel_status=pass)
namespace c3a7d0fc1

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

def rule : EnumeratedObligationRule := { preamble := "Special rule The plan", verb := "shall include cost estimates in the categories of construction, repair, and upgrades", items := ["(A) for the year in which the plan is submitted to Congress", "(B) for not fewer than the succeeding 4 years"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport16221 :
    readEnumerated rule = ("Special rule The plan", "shall include cost estimates in the categories of construction, repair, and upgrades", ["(A) for the year in which the plan is submitted to Congress", "(B) for not fewer than the succeeding 4 years"], ["(3)"], []) := rfl

#print axioms shardTransport16221
end c3a7d0fc1

-- Registration of usc:us:42:1862l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862l
