-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:200f4e12d3488e76ec21171b66ee77ecd44887fcf7ef30277c25c013448b02f7
-- 12 U.S.C. § 4201 (kernel_status=pass)
namespace ce6e084fd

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_any_person", action := "file", object := "declaration_of_a_violation_giving_rise", conditions := ["manner_federal_deposit_insurance_corporation_alt_any_other_agency_1df2212c", "purpose_civil_penalties_under_affecting_a_depository_institution_insured", "recipient_action", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5945 :
    readRule rule = ("P", "in_general_any_person",
      "file", "declaration_of_a_violation_giving_rise",
      ["manner_federal_deposit_insurance_corporation_alt_any_other_agency_1df2212c", "purpose_civil_penalties_under_affecting_a_depository_institution_insured", "recipient_action", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5945
end ce6e084fd

-- Original draft: clause:sha256:dfb4f1141b21c4cec5c9b3838f31050f1c44f6a9b533e35bc9fed85ef457a11c
-- 12 U.S.C. § 4201 (kernel_status=pass)
namespace c0bf876dd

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

def rule : CanonicalRule := { modality := "O", actor := "place", action := "be_filed", object := "with_the_attorney_general_of_the_united_states_alt", conditions := ["actor_qualifier_of_filing_a_declaration", "adjunct_agent_designated", "cross_reference_a", "cross_reference_this_section", "manner_attorney_general", "purpose_receiving_declarations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5946 :
    readRule rule = ("O", "place",
      "be_filed", "with_the_attorney_general_of_the_united_states_alt",
      ["actor_qualifier_of_filing_a_declaration", "adjunct_agent_designated", "cross_reference_a", "cross_reference_this_section", "manner_attorney_general", "purpose_receiving_declarations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5946
end c0bf876dd

-- Registration of usc:us:12:4201 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4201
