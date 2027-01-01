-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d703cf1931dd202a5b7e21db0a3e3c72579cea2ce56a728147d29a0440d9fb70
-- 10 U.S.C. § 12603 (kernel_status=pass)
namespace ca756bfd2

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , travel authorized under subsection (a)", verb := "shall be treated", complement := "as transportation for the use of a military department", scope := ["(d)", "Treatment of Transportation as Use by Military Departments .—"], crossRefs := [] }

theorem shardTransport1853 :
    readConstitutive rule = ("For the purposes of , travel authorized under subsection (a)", "shall be treated", "as transportation for the use of a military department", ["(d)", "Treatment of Transportation as Use by Military Departments .—"], []) := rfl

#print axioms shardTransport1853
end ca756bfd2

-- Original draft: clause:sha256:e8d8577edef6ef223aec736a86a7cb18a11fcc21ed22dbc0ae2c52e50cc6f5d1
-- 10 U.S.C. § 12603 (kernel_status=pass)
namespace cf6dd6aa9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "in_regulations_such_requirements_conditions_plus_restrictions", conditions := ["purpose_travel_under_the_authority_of_subsection_a_asm_the_secretary_considers_appropriate", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "in_regulations_such_requirements_conditions_plus_restrictions",
      ["purpose_travel_under_the_authority_of_subsection_a_asm_the_secretary_considers_appropriate", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1852
end cf6dd6aa9

-- Registration of usc:us:10:12603 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12603
