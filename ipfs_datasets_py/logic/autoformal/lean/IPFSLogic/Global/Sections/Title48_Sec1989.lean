-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1989
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb47d44204d840d4430fb06e0be7d9864f6d13cbf910f4ebeea4765cdb700cf
-- 48 U.S.C. § 1989 (kernel_status=pass)
namespace c5943f0a8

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

def rule : EnumeratedObligationRule := { preamble := "Authority The heads of the Federal agencies, departments, and instrumentalities to which appropriations are made available under paragraph (1) as well as the Federal Deposit Insurance Corporation", verb := "shall", items := ["(A) have the authority to carry out any activities that are necessary to fulfill the obligations, services, and programs described in paragraph (2)", "(B) use available funds to carry out the activities under subparagraph (A)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport830 :
    readEnumerated rule = ("Authority The heads of the Federal agencies, departments, and instrumentalities to which appropriations are made available under paragraph (1) as well as the Federal Deposit Insurance Corporation", "shall", ["(A) have the authority to carry out any activities that are necessary to fulfill the obligations, services, and programs described in paragraph (2)", "(B) use available funds to carry out the activities under subparagraph (A)"], ["(3)"], []) := rfl

#print axioms shardTransport830
end c5943f0a8

-- Original draft: clause:sha256:48012e0dde34971f2baab63456c7da5e5333a1fd6d443a64b68f1ecc0327ff2b
-- 48 U.S.C. § 1989 (kernel_status=pass)
namespace c4002d7fd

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

def rule : CanonicalRule := { modality := "O", actor := "additional_assistance_any_assistance_provided_pursuant_toward_asm_amended_by_section_209_j_plus_sections_1984_a", action := "be_in", object := "addition", conditions := ["actor_coordination_1985_a_1986_b_plus_1988_of_this_title", "recipient_1_the_2023_amended_us_fsm_compact_2_6e33b0d5", "recipient_alt_4_any_related_subsidiary_agreement", "recipient_be_paid", "recipient_federated_states_of_micronesia_the_republic_of_the_e6ed77b9", "recipient_plus_non_charged_against_any_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "additional_assistance_any_assistance_provided_pursuant_toward_asm_amended_by_section_209_j_plus_sections_1984_a",
      "be_in", "addition",
      ["actor_coordination_1985_a_1986_b_plus_1988_of_this_title", "recipient_1_the_2023_amended_us_fsm_compact_2_6e33b0d5", "recipient_alt_4_any_related_subsidiary_agreement", "recipient_be_paid", "recipient_federated_states_of_micronesia_the_republic_of_the_e6ed77b9", "recipient_plus_non_charged_against_any_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport831
end c4002d7fd

-- Original draft: clause:sha256:b01a16dc100813568e40dd402f609f84d5b37ffc473eb45469fa0c39dd6990f9
-- 48 U.S.C. § 1989 (kernel_status=pass)
namespace c8a306eca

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "be_made", object := "directly", conditions := ["actor_coordination_departments_plus_instrumentalities_1_in_general_appropriations_toward_4e48740e", "recipient_federal_agencies_departments_plus_instrumentalities_carrying_out_the_obligations_services_plus_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "agencies",
      "be_made", "directly",
      ["actor_coordination_departments_plus_instrumentalities_1_in_general_appropriations_toward_4e48740e", "recipient_federal_agencies_departments_plus_instrumentalities_carrying_out_the_obligations_services_plus_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport829
end c8a306eca

-- Registration of usc:us:48:1989 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1989
