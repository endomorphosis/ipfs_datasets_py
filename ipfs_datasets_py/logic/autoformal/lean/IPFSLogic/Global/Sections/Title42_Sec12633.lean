-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae0a1d3cf0e4689bb8350c85b27af611008171d18e724c63137d82fa4b7669ba
-- 42 U.S.C. § 12633 (kernel_status=pass)
namespace ccd266d44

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_expenditure_subsection_a", action := "be_satisfied", object := "with_respect", conditions := ["condition_0ca5b65b647b", "condition_0cba05cacb13", "locative_661f93ca2fc4", "locative_8e003d5d6984", "locative_b38b01182e6e", "purpose_07bf8763e125", "purpose_3aaf6a41b7d5", "recipient_016389ba869f", "recipient_407742b0f4df", "recipient_fe680f4905aa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("O", "aggregate_expenditure_subsection_a",
      "be_satisfied", "with_respect",
      ["condition_0ca5b65b647b", "condition_0cba05cacb13", "locative_661f93ca2fc4", "locative_8e003d5d6984", "locative_b38b01182e6e", "purpose_07bf8763e125", "purpose_3aaf6a41b7d5", "recipient_016389ba869f", "recipient_407742b0f4df", "recipient_fe680f4905aa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2139
end ccd266d44

-- Original draft: clause:sha256:b252f26a5b11507a45a912871f6b4f9d8396bcbbec41fb21c6e3cec49ac03b67
-- 42 U.S.C. § 12633 (kernel_status=pass)
namespace cbd9e7f15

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_assistance_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "locative_previous_fiscal_year", "object_qualifier_of_state_plus_local_public_funds_expended", "purpose_services_of_the_type_assisted_under_this_subchapter", "recipient_supplement_the_level", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "in_general_assistance_provided",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "locative_previous_fiscal_year", "object_qualifier_of_state_plus_local_public_funds_expended", "purpose_services_of_the_type_assisted_under_this_subchapter", "recipient_supplement_the_level", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2138
end cbd9e7f15

-- Registration of usc:us:42:12633 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12633
