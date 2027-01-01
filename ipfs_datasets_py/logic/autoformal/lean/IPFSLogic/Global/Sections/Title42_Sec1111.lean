-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003752f6a2de0be47d3162b00c294d7c046a7441a299016b5366674ac810fed8
-- 42 U.S.C. § 1111 (kernel_status=pass)
namespace cac63f8a6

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

def rule : CanonicalRule := { modality := "O", actor := "data_exchange_standards_1_the_secretary", action := "be_established", object := "established", conditions := ["actor_qualifier_of_labor_in_consultation_with_an_interagency_work_group_whichm", "manner_office", "manner_rule_designate_a_data_exchange_standard", "object_qualifier_of_management_plus_budget_plus_considering_state_plus_employer_perspectives_shallm", "purpose_any_category_of_information_required_under_subchapter_iii_79333c64", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "data_exchange_standards_1_the_secretary",
      "be_established", "established",
      ["actor_qualifier_of_labor_in_consultation_with_an_interagency_work_group_whichm", "manner_office", "manner_rule_designate_a_data_exchange_standard", "object_qualifier_of_management_plus_budget_plus_considering_state_plus_employer_perspectives_shallm", "purpose_any_category_of_information_required_under_subchapter_iii_79333c64", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1078
end cac63f8a6

-- Original draft: clause:sha256:8bcd2fbf3fa03ccb436866f2457dd8939f0d5161ed3c97ba63e3a902165867ca
-- 42 U.S.C. § 1111 (kernel_status=pass)
namespace cb2d0f1aa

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

def rule : EnumeratedObligationRule := { preamble := "In designating data exchange standards under this subsection, the Secretary of Labor", verb := "shall, to the extent practicable, incorporate", items := ["(A) interoperable standards developed and maintained by an international voluntary consensus standards body, as defined by the Office of Management and Budget, such as the International Organization for Standardization", "(B) interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(C) interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance, such as the Federal Acquisition Regulations Council"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1079 :
    readEnumerated rule = ("In designating data exchange standards under this subsection, the Secretary of Labor", "shall, to the extent practicable, incorporate", ["(A) interoperable standards developed and maintained by an international voluntary consensus standards body, as defined by the Office of Management and Budget, such as the International Organization for Standardization", "(B) interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(C) interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance, such as the Federal Acquisition Regulations Council"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1079
end cb2d0f1aa

-- Original draft: clause:sha256:d4867741e0da46ddfab3ebdab671b52b4b551f4b98e8e48d4440f848db323d9b
-- 42 U.S.C. § 1111 (kernel_status=pass)
namespace c91bbe4e4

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

def rule : EnumeratedObligationRule := { preamble := "The data exchange standards required by paragraph (1)", verb := "shall, to the extent practicable", items := ["(A) incorporate a widely accepted, nonproprietary, searchable, computer-readable format", "(B) be consistent with and implement applicable accounting principles", "(C) be capable of being continually upgraded as necessary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1080 :
    readEnumerated rule = ("The data exchange standards required by paragraph (1)", "shall, to the extent practicable", ["(A) incorporate a widely accepted, nonproprietary, searchable, computer-readable format", "(B) be consistent with and implement applicable accounting principles", "(C) be capable of being continually upgraded as necessary"], ["(2)"], []) := rfl

#print axioms shardTransport1080
end c91bbe4e4

-- Registration of usc:us:42:1111 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1111
