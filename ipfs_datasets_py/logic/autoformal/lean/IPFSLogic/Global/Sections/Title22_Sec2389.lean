-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cd4d88aabc927e437df01f43bfea2d0542711e2737276ed82fce8bbd16f1973
-- 22 U.S.C. § 2389 (kernel_status=pass)
namespace c248c8964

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

def rule : ConstitutiveRule := { preamble := "The authorization of such allowances and other benefits and the payment thereof out of any appropriations available therefor", verb := "shall be considered", complement := "as meeting all the requirements of", scope := [], crossRefs := [] }

theorem shardTransport1509 :
    readConstitutive rule = ("The authorization of such allowances and other benefits and the payment thereof out of any appropriations available therefor", "shall be considered", "as meeting all the requirements of", [], []) := rfl

#print axioms shardTransport1509
end c248c8964

-- Original draft: clause:sha256:5d2eb8907ecd3888ba29734ebfe4038d7b2f75d3d7213bfca02a69f3f6b52679
-- 22 U.S.C. § 2389 (kernel_status=pass)
namespace c77a2010f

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

def rule : CanonicalRule := { modality := "P", actor := "representation_allowances_any_officer_alt_employee_assigned_detailed_alt_appointed", action := "prescribe", object := "representation_allowances_similar", conditions := ["cross_reference_section_2387", "recipient_receive_under_such_regulations_asm_the_president", "recipient_those_allowed_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("P", "representation_allowances_any_officer_alt_employee_assigned_detailed_alt_appointed",
      "prescribe", "representation_allowances_similar",
      ["cross_reference_section_2387", "recipient_receive_under_such_regulations_asm_the_president", "recipient_those_allowed_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1508
end c77a2010f

-- Registration of usc:us:22:2389 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2389
