-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c79c67f1fa5ca65dcad52411a1ae1df9a5b89cc78df5cf0e8af1899e36fcbc76
-- 10 U.S.C. § 1556 (kernel_status=pass)
namespace c4d9b4101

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the following: (1) Classified information", scope := ["(b)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport3181 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the following: (1) Classified information", ["(b)", "Exceptions .—"], []) := rfl

#print axioms shardTransport3181
end c4d9b4101

-- Original draft: clause:sha256:eb26fa465d609cbd1a386123c9188d742dca0e2245aa92bd5ba7fa8076d268d9
-- 10 U.S.C. § 1556 (kernel_status=pass)
namespace caaaa8743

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

def rule : CanonicalRule := { modality := "P", actor := "any_military_record", action := "be", object := "provided", conditions := ["actor_qualifier_thatm_ism_alt", "manner_secretary_of_the_military_department_alt_other_source", "recipient_applicant", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3182 :
    readRule rule = ("P", "any_military_record",
      "be", "provided",
      ["actor_qualifier_thatm_ism_alt", "manner_secretary_of_the_military_department_alt_other_source", "recipient_applicant", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3182
end caaaa8743

-- Registration of usc:us:10:1556 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1556
