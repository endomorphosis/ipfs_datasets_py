-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29861f30810f0737e05634cb0e415d424f6312892e98e0c2eb7983710da00cb9
-- 10 U.S.C. § 3762 (kernel_status=pass)
namespace cbca70e67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_payment", conditions := ["manner_contractors", "manner_department_of_defense_of_expenses_incurred", "purpose_independent_research_plus_development_costs", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8036 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_payment",
      ["manner_contractors", "manner_department_of_defense_of_expenses_incurred", "purpose_independent_research_plus_development_costs", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport8036
end cbca70e67

-- Original draft: clause:sha256:bbc9481a3126168041f9d7669134f953638c0f76abe1ee4c657f5259ebbb8a0c
-- 10 U.S.C. § 3762 (kernel_status=pass)
namespace c9812a6b6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The regulations prescribed under subsection (a)", verb := "shall apply", complement := "to indirect costs incurred on or after October 1, 2017", scope := ["(e)", "Effective Date .—"], crossRefs := [] }

theorem shardTransport8037 :
    readConstitutive rule = ("The regulations prescribed under subsection (a)", "shall apply", "to indirect costs incurred on or after October 1, 2017", ["(e)", "Effective Date .—"], []) := rfl

#print axioms shardTransport8037
end c9812a6b6

-- Registration of usc:us:10:3762 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3762
