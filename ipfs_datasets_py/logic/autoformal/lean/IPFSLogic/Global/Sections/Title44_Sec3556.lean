-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:448d4de0333ba399fffad5f92fc410342958e9177e2d0e35d237433252a82791
-- 44 U.S.C. § 3556 (kernel_status=pass)
namespace c5a8bf1b8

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall ensure the operation of a central Federal information security incident center to", items := ["(1) provide timely technical assistance to operators of agency information systems regarding security incidents, including guidance on detecting and handling information security incidents", "(2) compile and analyze information about incidents that threaten information security", "(3) inform operators of agency information systems about current and potential information security threats, and vulnerabilities", "(4) provide, as appropriate, intelligence and other information about cyber threats, vulnerabilities, and incidents to agencies to assist in risk assessments conducted under section 3554(b)", "(5) consult with the National Institute of Standards and Technology, agencies or offices operating or exercising control of national security systems (including the National Security Agency), and such other agencies or offices in accordance with law and as directed by the President regarding information security incidents and related matters"], scope := ["(a)", "In General .—"], crossRefs := ["section 3554(b)"] }

theorem shardTransport505 :
    readEnumerated rule = ("The Secretary", "shall ensure the operation of a central Federal information security incident center to", ["(1) provide timely technical assistance to operators of agency information systems regarding security incidents, including guidance on detecting and handling information security incidents", "(2) compile and analyze information about incidents that threaten information security", "(3) inform operators of agency information systems about current and potential information security threats, and vulnerabilities", "(4) provide, as appropriate, intelligence and other information about cyber threats, vulnerabilities, and incidents to agencies to assist in risk assessments conducted under section 3554(b)", "(5) consult with the National Institute of Standards and Technology, agencies or offices operating or exercising control of national security systems (including the National Security Agency), and such other agencies or offices in accordance with law and as directed by the President regarding information security incidents and related matters"], ["(a)", "In General .—"], ["section 3554(b)"]) := rfl

#print axioms shardTransport505
end c5a8bf1b8

-- Original draft: clause:sha256:6dcff9b2f2a08e328252a3fc97ef2fd086fb47f2ea08d1636dafaf4811b5c251
-- 44 U.S.C. § 3556 (kernel_status=pass)
namespace c2db4c1bf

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

def rule : CanonicalRule := { modality := "O", actor := "agency_operating_alt_exercising_control", action := "share", object := "information_about_information_security_incidents_threats_plus_vulnerabilities", conditions := ["actor_qualifier_d77a7c6ec600", "actor_quantifier_a9531f640279", "adjunct_16dbf765fa3a", "adjunct_69534eae999c", "manner_823906b82502", "manner_8798d9995a8b", "purpose_b890624aeb33", "recipient_4a06607f800f", "scope_81d5794b5435", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "agency_operating_alt_exercising_control",
      "share", "information_about_information_security_incidents_threats_plus_vulnerabilities",
      ["actor_qualifier_d77a7c6ec600", "actor_quantifier_a9531f640279", "adjunct_16dbf765fa3a", "adjunct_69534eae999c", "manner_823906b82502", "manner_8798d9995a8b", "purpose_b890624aeb33", "recipient_4a06607f800f", "scope_81d5794b5435", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport506
end c2db4c1bf

-- Registration of usc:us:44:3556 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3556
