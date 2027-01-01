-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3602b5a4c553fc92c21dc021d3f6a6363af11ba58421dc8af476e12148b52ed7
-- 14 U.S.C. § 1157 (kernel_status=pass)
namespace cd0dc6c58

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

def rule : ConstitutiveRule := { preamble := "The limitation under subsection (a)", verb := "shall not apply", complement := "to subcontractors of a prime contracting entity", scope := ["(b)", "Inapplicability to Subcontractors .—"], crossRefs := [] }

theorem shardTransport108 :
    readConstitutive rule = ("The limitation under subsection (a)", "shall not apply", "to subcontractors of a prime contracting entity", ["(b)", "Inapplicability to Subcontractors .—"], []) := rfl

#print axioms shardTransport108
end cd0dc6c58

-- Original draft: clause:sha256:94522eb1b3aae9ca623bc575fc553a7890eb741e91aa695c25573ed6ac805464
-- 14 U.S.C. § 1157 (kernel_status=pass)
namespace c04ec8716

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "any_further_request", conditions := ["manner_prime_contracting_entity", "purpose_extraordinary_relief_under_such_act", "purpose_major_acquisition", "purpose_such_major_acquisition", "recipient_act_entitled_an_act", "recipient_authorize_the_making_amendment_plus_modification_of_contracts", "recipient_facilitate_the_national_defense_approved_august_28_1958_et_seq", "scope_a", "scope_in_general", "scope_with_respect_toward_any_prime_contracting_entity_receiving_extraordinary_relief_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("F", "secretary",
      "consider", "any_further_request",
      ["manner_prime_contracting_entity", "purpose_extraordinary_relief_under_such_act", "purpose_major_acquisition", "purpose_such_major_acquisition", "recipient_act_entitled_an_act", "recipient_authorize_the_making_amendment_plus_modification_of_contracts", "recipient_facilitate_the_national_defense_approved_august_28_1958_et_seq", "scope_a", "scope_in_general", "scope_with_respect_toward_any_prime_contracting_entity_receiving_extraordinary_relief_pursuant"], [],
      []) := rfl

#print axioms shardTransport107
end c04ec8716

-- Registration of usc:us:14:1157 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1157
