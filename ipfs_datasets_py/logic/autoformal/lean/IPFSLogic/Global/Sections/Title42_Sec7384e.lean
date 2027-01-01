-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42a700ec5843020cf16d6a4b5eb2bc715cbb20a397319267168bb13e89d65d9b
-- 42 U.S.C. § 7384e (kernel_status=pass)
namespace ca7647337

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

def rule : CanonicalRule := { modality := "O", actor := "financing", action := "transfer", object := "directly", conditions := ["actor_qualifier_of_compensation_fund_upon_the_exhaustion_of_amounts", "adjunct_further_appropriation_such_amounts_asm_arem_further_necessary", "adjunct_general_fund_of_the_treasury", "locative_compensation_fund_attributable", "locative_the_secretary_of_the_treasury", "recipient_authorization_of_appropriations", "recipient_carry_out_the_compensation_program", "recipient_compensation_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34962 :
    readRule rule = ("O", "financing",
      "transfer", "directly",
      ["actor_qualifier_of_compensation_fund_upon_the_exhaustion_of_amounts", "adjunct_further_appropriation_such_amounts_asm_arem_further_necessary", "adjunct_general_fund_of_the_treasury", "locative_compensation_fund_attributable", "locative_the_secretary_of_the_treasury", "recipient_authorization_of_appropriations", "recipient_carry_out_the_compensation_program", "recipient_compensation_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34962
end ca7647337

-- Original draft: clause:sha256:55dd568781f0872020ab40d2592133f7aad4d3d5a6106e925643001983ebc8b0
-- 42 U.S.C. § 7384e (kernel_status=pass)
namespace ce213ebe2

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_compensation_fund", action := "be_used", object := "used", conditions := ["condition_subsection_e_amounts", "locative_compensation_fund", "recipient_carry_out_the_compensation_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34963 :
    readRule rule = ("O", "use_of_compensation_fund",
      "be_used", "used",
      ["condition_subsection_e_amounts", "locative_compensation_fund", "recipient_carry_out_the_compensation_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34963
end ce213ebe2

-- Registration of usc:us:42:7384e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384e
