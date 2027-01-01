-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1dd4c2663fe9b1e03496212c3d7f0eb7bab583532b4800b63a8068efd310b1
-- 42 U.S.C. § 9673 (kernel_status=pass)
namespace cb31baa07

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

def rule : CanonicalRule := { modality := "P", actor := "state_in", action := "regulate", object := "formation_plus_operation_of_the_group", conditions := ["actor_qualifier_whichm_a_risk_retention_group_ism_chartered"], exceptions := [], temporal := [] }

theorem shardTransport39344 :
    readRule rule = ("P", "state_in",
      "regulate", "formation_plus_operation_of_the_group",
      ["actor_qualifier_whichm_a_risk_retention_group_ism_chartered"], [],
      []) := rfl

#print axioms shardTransport39344
end cb31baa07

-- Original draft: clause:sha256:3831b05a84308247c3fc6b72ec1ffa7ce1f289097b822eb9fe8a5105ea86f33e
-- 42 U.S.C. § 9673 (kernel_status=pass)
namespace ca154f0cb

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

def rule : CanonicalRule := { modality := "P", actor := "agents_alt_brokers_a_state", action := "require", object := "person_acting_alt_offering", conditions := ["adjunct_thatm_state", "purpose_risk_retention_group_obtain_a_license", "recipient_act_asm_an_agent_alt_broker", "scope_d"], exceptions := ["exception_state_maym_non_impose_any_qualification_alt_requirement_0cb9c05c"], temporal := [] }

theorem shardTransport39346 :
    readRule rule = ("P", "agents_alt_brokers_a_state",
      "require", "person_acting_alt_offering",
      ["adjunct_thatm_state", "purpose_risk_retention_group_obtain_a_license", "recipient_act_asm_an_agent_alt_broker", "scope_d"], ["exception_state_maym_non_impose_any_qualification_alt_requirement_0cb9c05c"],
      []) := rfl

#print axioms shardTransport39346
end ca154f0cb

-- Original draft: clause:sha256:63b1a6229323677c899c71d34df82f3c7c7e20c81a07968260223e9b95a0c65c
-- 42 U.S.C. § 9673 (kernel_status=pass)
namespace c7fdb9511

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

def rule : ConstitutiveRule := { preamble := "State regulations not subject to exemption Subsection (a)", verb := "shall not apply", complement := "to any State law which requires a risk retention group to do any of the following: (A) Comply with the unfair claim settlement practices law of the State", scope := ["(2)"], crossRefs := [] }

theorem shardTransport39345 :
    readConstitutive rule = ("State regulations not subject to exemption Subsection (a)", "shall not apply", "to any State law which requires a risk retention group to do any of the following: (A) Comply with the unfair claim settlement practices law of the State", ["(2)"], []) := rfl

#print axioms shardTransport39345
end c7fdb9511

-- Original draft: clause:sha256:f1d2895517ffcbfb716674b9093cc9b91df8bceef3fdd8ab1876c6a2bdd67206
-- 42 U.S.C. § 9673 (kernel_status=pass)
namespace c906fab8c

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) State laws generally applicable Nothing in subsection (a)", verb := "shall be construed", complement := "to affect the applicability of State laws generally applicable to persons or corporations", scope := ["(b)"], crossRefs := [] }

theorem shardTransport39343 :
    readConstitutive rule = ("Exceptions (1) State laws generally applicable Nothing in subsection (a)", "shall be construed", "to affect the applicability of State laws generally applicable to persons or corporations", ["(b)"], []) := rfl

#print axioms shardTransport39343
end c906fab8c

-- Registration of usc:us:42:9673 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9673
