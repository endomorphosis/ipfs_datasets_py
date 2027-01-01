-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6864a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37096a1fa0de7518477fa5b16aefbd069b79f0c796622525cf4a8b0a4db023e5
-- 42 U.S.C. § 6864a (kernel_status=pass)
namespace c2f07aec6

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "havem", object := "up", conditions := ["actor_qualifier_of_financial_assistance", "adjunct_such_assistance", "cross_reference_this_section", "recipient_complete_projects_undertaken", "recipient_three_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33585 :
    readRule rule = ("O", "recipient",
      "havem", "up",
      ["actor_qualifier_of_financial_assistance", "adjunct_such_assistance", "cross_reference_this_section", "recipient_complete_projects_undertaken", "recipient_three_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33585
end c2f07aec6

-- Original draft: clause:sha256:b1501f5df7e784208d8925544ba1b47612dc7272f0925bd3f27c7b3851b47615
-- 42 U.S.C. § 6864a (kernel_status=pass)
namespace cfbfbc5e2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_financial_assistance_provided", "adjunct_development_of_such_partnerships_agreements_plus_other_arrangements_099c65aa", "adjunct_development_plus_initial_implementation_of_such_arrangements", "cross_reference_this_section", "object_qualifier_of_such_partnerships_agreements_plus_other_arrangements_2_the_presentation_of_arguments", "purpose_1_the_negotiation", "scope_b"], exceptions := [], temporal := ["before_state_alt_local_agencies_3_expert_advice"] }

theorem shardTransport33583 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_financial_assistance_provided", "adjunct_development_of_such_partnerships_agreements_plus_other_arrangements_099c65aa", "adjunct_development_plus_initial_implementation_of_such_arrangements", "cross_reference_this_section", "object_qualifier_of_such_partnerships_agreements_plus_other_arrangements_2_the_presentation_of_arguments", "purpose_1_the_negotiation", "scope_b"], [],
      ["before_state_alt_local_agencies_3_expert_advice"]) := rfl

#print axioms shardTransport33583
end cfbfbc5e2

-- Original draft: clause:sha256:c710bd5789f5685dc384ab10e1d1854e5fe43d6132eb717dbd4a6c2944d14f17
-- 42 U.S.C. § 6864a (kernel_status=pass)
namespace c6b2e643c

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_80_percent", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_amounts_provided", "cross_reference_this_section", "recipient_entities", "scope_2"], exceptions := ["exception_states"], temporal := [] }

theorem shardTransport33584 :
    readRule rule = ("O", "non_less_thanm_80_percent",
      "be_provided", "provided",
      ["actor_qualifier_of_amounts_provided", "cross_reference_this_section", "recipient_entities", "scope_2"], ["exception_states"],
      []) := rfl

#print axioms shardTransport33584
end c6b2e643c

-- Registration of usc:us:42:6864a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6864a
