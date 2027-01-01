-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ec03a757a572fc3bdfd67bb6fcca73c07e49876156ec9429ccbb30997b7d0f6
-- 20 U.S.C. § 7824 (kernel_status=pass)
namespace c138015c7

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_a", action := "enter", object := "into_an_agreement_consistent", conditions := ["adjunct_requirements_of_the_programs_specified", "locative_general_the_secretary_plus_the_secretary_of_the_interior", "locative_paragraph_1", "purpose_distribution_plus_use_of_those_program_funds_under_9476349b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5652 :
    readRule rule = ("O", "agreement_a",
      "enter", "into_an_agreement_consistent",
      ["adjunct_requirements_of_the_programs_specified", "locative_general_the_secretary_plus_the_secretary_of_the_interior", "locative_paragraph_1", "purpose_distribution_plus_use_of_those_program_funds_under_9476349b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5652
end c138015c7

-- Original draft: clause:sha256:7fa9086c93f9f7774bec4bb090170fca3005972d99f10ff0325068164e674edb
-- 20 U.S.C. § 7824 (kernel_status=pass)
namespace c5d8b1abd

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_governing_body_alt_school_board", action := "waive", object := "in_part_alt", conditions := ["actor_qualifier_of_a_school_funded_by_the_bureau_of_indian_affairs", "condition_such_requirements_arem_determined", "locative_whole_the_requirements_established_pursuant", "manner_such_body_alt_school_board", "recipient_be_inappropriate", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5655 :
    readRule rule = ("P", "tribal_governing_body_alt_school_board",
      "waive", "in_part_alt",
      ["actor_qualifier_of_a_school_funded_by_the_bureau_of_indian_affairs", "condition_such_requirements_arem_determined", "locative_whole_the_requirements_established_pursuant", "manner_such_body_alt_school_board", "recipient_be_inappropriate", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5655
end c5d8b1abd

-- Original draft: clause:sha256:c52a3b2a58952bf7eb8a87976dd02b6dd4e90af5c201e6dc09554480063e3e36
-- 20 U.S.C. § 7824 (kernel_status=pass)
namespace c75c01192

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "such_standards_assessments_plus_accountability_system", conditions := ["actor_qualifier_of_the_interior_plus_the_secretary", "locative_account_the_unique_circumstances_plus_needs_of_such_8f765994"], exceptions := ["exception_secretary_determines_thatm_the_standards", "exception_secretary_determines_thatm_the_standards_assessments_plus_accountability_c6fd0b5b"], temporal := [] }

theorem shardTransport5656 :
    readRule rule = ("O", "secretary",
      "approve", "such_standards_assessments_plus_accountability_system",
      ["actor_qualifier_of_the_interior_plus_the_secretary", "locative_account_the_unique_circumstances_plus_needs_of_such_8f765994"], ["exception_secretary_determines_thatm_the_standards", "exception_secretary_determines_thatm_the_standards_assessments_plus_accountability_c6fd0b5b"],
      []) := rfl

#print axioms shardTransport5656
end c75c01192

-- Original draft: clause:sha256:caecc80619773e6cce924e3dfaca03456b95adc3f31c06ce98e153c03988511c
-- 20 U.S.C. § 7824 (kernel_status=pass)
namespace ca3ce4f64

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

def rule : EnumeratedObligationRule := { preamble := "Contents The agreement", verb := "shall", items := ["(i) set forth the plans of the Secretary of the Interior for the use of the amount transferred and the achievement measures to assess program effectiveness, including program objectives", "(ii) be developed in consultation with Indian tribes"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5653 :
    readEnumerated rule = ("Contents The agreement", "shall", ["(i) set forth the plans of the Secretary of the Interior for the use of the amount transferred and the achievement measures to assess program effectiveness, including program objectives", "(ii) be developed in consultation with Indian tribes"], ["(B)"], []) := rfl

#print axioms shardTransport5653
end ca3ce4f64

-- Original draft: clause:sha256:d96ec32576c1dfd5d466955d4f2205ca6b2b684bcd6a422a2c0288db0f62f37f
-- 20 U.S.C. § 7824 (kernel_status=pass)
namespace cf904d5de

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

def rule : CanonicalRule := { modality := "P", actor := "administration_the_department", action := "use", object := "non_more_thanm_1_5_percent_of_the_funds_consolidated", conditions := ["actor_qualifier_of_the_interior", "cross_reference_this_section", "purpose_its_costs_related", "recipient_administration_of_the_funds_transferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5654 :
    readRule rule = ("P", "administration_the_department",
      "use", "non_more_thanm_1_5_percent_of_the_funds_consolidated",
      ["actor_qualifier_of_the_interior", "cross_reference_this_section", "purpose_its_costs_related", "recipient_administration_of_the_funds_transferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5654
end cf904d5de

-- Registration of usc:us:20:7824 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7824
