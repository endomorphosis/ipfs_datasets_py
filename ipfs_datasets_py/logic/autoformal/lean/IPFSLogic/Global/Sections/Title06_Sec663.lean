-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7b56e4aae39479918fba4104008dab354ea173ac358e8becbbb6ab71ba81ce
-- 6 U.S.C. § 663 (kernel_status=pass)
namespace c62b09418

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

def rule : CanonicalRule := { modality := "O", actor := "regular_improvement_the_secretary", action := "regularly", object := "deploy_new_technologies_plus_modify_existing_technologies", conditions := ["locative_paragraph_1_asm_appropriate", "recipient_improve_the_intrusion_detection_plus_prevention_capabilities", "recipient_intrusion_detection_plus_prevention_capabilities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "regular_improvement_the_secretary",
      "regularly", "deploy_new_technologies_plus_modify_existing_technologies",
      ["locative_paragraph_1_asm_appropriate", "recipient_improve_the_intrusion_detection_plus_prevention_capabilities", "recipient_intrusion_detection_plus_prevention_capabilities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1796
end c62b09418

-- Original draft: clause:sha256:a6d6477a025b3ca5b7310705b4d236c0e59c618482e8ba54fbd8d5fa76735608
-- 6 U.S.C. § 663 (kernel_status=pass)
namespace c4a118163

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Principles In carrying out subsection (b), the Secretary", verb := "shall ensure that", items := ["(1) activities carried out under this section are reasonably necessary for the purpose of protecting agency information and agency information systems from a cybersecurity risk", "(2) information accessed by the Secretary will be retained no longer than reasonably necessary for the purpose of protecting agency information and agency information systems from a cybersecurity risk", "(3) notice has been provided to users of an agency information system concerning access to communications of users of the agency information system for the purpose of protecting agency information and the agency information system", "(4) the activities are implemented pursuant to policies and procedures governing the operation of the intrusion detection and prevention capabilities"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1797 :
    readEnumerated rule = ("Principles In carrying out subsection (b), the Secretary", "shall ensure that", ["(1) activities carried out under this section are reasonably necessary for the purpose of protecting agency information and agency information systems from a cybersecurity risk", "(2) information accessed by the Secretary will be retained no longer than reasonably necessary for the purpose of protecting agency information and agency information systems from a cybersecurity risk", "(3) notice has been provided to users of an agency information system concerning access to communications of users of the agency information system for the purpose of protecting agency information and the agency information system", "(4) the activities are implemented pursuant to policies and procedures governing the operation of the intrusion detection and prevention capabilities"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1797
end c4a118163

-- Original draft: clause:sha256:aa4de1862e72e521bf58e97da58ca15eed11f7b799158a45126ee1540a199a7d
-- 6 U.S.C. § 663 (kernel_status=pass)
namespace c8dd7cef6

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (2)", verb := "shall be construed", complement := "to authorize an Internet service provider to break a user agreement with a customer without the consent of the customer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1798 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (2)", "shall be construed", "to authorize an Internet service provider to break a user agreement with a customer without the consent of the customer", ["(3)"], []) := rfl

#print axioms shardTransport1798
end c8dd7cef6

-- Registration of usc:us:6:663 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec663
