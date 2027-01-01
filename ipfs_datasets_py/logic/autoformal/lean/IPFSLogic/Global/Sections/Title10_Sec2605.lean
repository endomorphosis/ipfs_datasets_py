-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18755066a7e9db4b19b86b0d8a1c08ca38bd9e409cbb9b04d334adf48cd03be0
-- 10 U.S.C. § 2605 (kernel_status=pass)
namespace c6f9b4ed2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["gift"], verb := "includes", body := "a devise of real property or a bequest of personal property", scope := ["(e)", "In this section"], crossRefs := [] }

theorem shardTransport5999 :
    readDefinition rule = (["gift"], "includes", "a devise of real property or a bequest of personal property", ["(e)", "In this section"], []) := rfl

#print axioms shardTransport5999
end c6f9b4ed2

-- Original draft: clause:sha256:2137a96daafdfdde9b0b514f2e59bb859251a513774e0f495b2d410c0ff112a9
-- 10 U.S.C. § 2605 (kernel_status=pass)
namespace c5b7d16ec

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_of_money", action := "be_deposited", object := "in_the_fund", conditions := ["actor_coordination_plus_the_proceeds_of_the_sale_of_property_received_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport5998 :
    readRule rule = ("O", "gifts_of_money",
      "be_deposited", "in_the_fund",
      ["actor_coordination_plus_the_proceeds_of_the_sale_of_property_received_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport5998
end c5b7d16ec

-- Original draft: clause:sha256:d53cce3760a737a2ba72e777038ae1c514be16eec1d4aa89af05afb60ea9345c
-- 10 U.S.C. § 2605 (kernel_status=pass)
namespace c92e04f35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "all_necessary_expenses", conditions := ["adjunct_acceptance_of_a_gift", "cross_reference_this_subsection", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport5997 :
    readRule rule = ("P", "secretary",
      "pay", "all_necessary_expenses",
      ["adjunct_acceptance_of_a_gift", "cross_reference_this_subsection", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport5997
end c92e04f35

-- Original draft: clause:sha256:e3630de33e8057a34409a5f6aa0cd468a5284d9ccd831e09811d48af818de52d
-- 10 U.S.C. § 2605 (kernel_status=pass)
namespace c2c6e1d99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6000 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6000
end c2c6e1d99

-- Original draft: clause:sha256:e4823c990b3b98a5762681dcdf54533fdf577b33d01947ddbdbb256be30fdb36
-- 10 U.S.C. § 2605 (kernel_status=pass)
namespace c6acd6efc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["defense dependents’ school"], verb := "means", body := "the following: (1) A school established as part of the defense dependents’ education system provided for under the Defense Dependents’ Education Act of 1978 ( et seq.)", scope := ["(g)", "In this section"], crossRefs := [] }

theorem shardTransport6001 :
    readDefinition rule = (["defense dependents’ school"], "means", "the following: (1) A school established as part of the defense dependents’ education system provided for under the Defense Dependents’ Education Act of 1978 ( et seq.)", ["(g)", "In this section"], []) := rfl

#print axioms shardTransport6001
end c6acd6efc

-- Registration of usc:us:10:2605 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2605
