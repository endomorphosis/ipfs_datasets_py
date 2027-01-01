-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50099cd3df71439b160d6ef49dbe1a622f01ba92fab4cc502b8e9530c6aa1d66
-- 15 U.S.C. § 8812 (kernel_status=pass)
namespace cffd1808f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "national_quantum_coordination_office", conditions := ["locative_general_the_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10509 :
    readRule rule = ("O", "establishment_1",
      "establish", "national_quantum_coordination_office",
      ["locative_general_the_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10509
end cffd1808f

-- Original draft: clause:sha256:7b343988e2dc1913a65de98b49845023730b51dc207989385760c3c7e19da3a1
-- 15 U.S.C. § 8812 (kernel_status=pass)
namespace cae8fb77f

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Coordination Office", verb := "shall have", items := ["(A) a Director appointed by the Director of the Office of Science and Technology Policy, in consultation with the Secretary of Commerce, the Director of the National Science Foundation, and the Secretary of Energy", "(B) staff comprised of employees detailed from the Federal departments and agencies described in (b) Responsibilities The Coordination Office shall— (1) provide technical and administrative support to— (A) the Subcommittee on Quantum Information Science", "(B) the Advisory Committee", "(C) the Subcommittee on Economic and Security Implications", "(2) oversee interagency coordination of the Program, including by encouraging and supporting joint agency solicitation and selection of applications for funding of activities under the Program", "(3) serve as the point of contact on Federal civilian quantum information science and technology activities for Federal departments and agencies, industry, universities professional societies, State governments, and such other persons as the Coordination Office considers appropriate to exchange technical and programmatic information", "(4) ensure coordination among the collaborative ventures or consortia established under , Multidisciplinary Centers for Quantum Research and Education established under , and the National Quantum Information Science Research Centers established under", "(5) conduct public outreach, including the dissemination of findings and recommendations of the Advisory Committee, as appropriate", "(6) promote access to and early application of the technologies, innovations, and expertise derived from Program activities to agency missions and systems across the Federal Government, and to industry, including startup companies", "(7) promote access, through appropriate Federal Government agencies, and an open and competitive merit-reviewed process, to existing quantum computing and communication systems developed by industry, universities, and Federal laboratories to the general user community in pursuit of discovery of the new applications of such systems"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10510 :
    readEnumerated rule = ("Administration The Coordination Office", "shall have", ["(A) a Director appointed by the Director of the Office of Science and Technology Policy, in consultation with the Secretary of Commerce, the Director of the National Science Foundation, and the Secretary of Energy", "(B) staff comprised of employees detailed from the Federal departments and agencies described in (b) Responsibilities The Coordination Office shall— (1) provide technical and administrative support to— (A) the Subcommittee on Quantum Information Science", "(B) the Advisory Committee", "(C) the Subcommittee on Economic and Security Implications", "(2) oversee interagency coordination of the Program, including by encouraging and supporting joint agency solicitation and selection of applications for funding of activities under the Program", "(3) serve as the point of contact on Federal civilian quantum information science and technology activities for Federal departments and agencies, industry, universities professional societies, State governments, and such other persons as the Coordination Office considers appropriate to exchange technical and programmatic information", "(4) ensure coordination among the collaborative ventures or consortia established under , Multidisciplinary Centers for Quantum Research and Education established under , and the National Quantum Information Science Research Centers established under", "(5) conduct public outreach, including the dissemination of findings and recommendations of the Advisory Committee, as appropriate", "(6) promote access to and early application of the technologies, innovations, and expertise derived from Program activities to agency missions and systems across the Federal Government, and to industry, including startup companies", "(7) promote access, through appropriate Federal Government agencies, and an open and competitive merit-reviewed process, to existing quantum computing and communication systems developed by industry, universities, and Federal laboratories to the general user community in pursuit of discovery of the new applications of such systems"], ["(2)"], []) := rfl

#print axioms shardTransport10510
end cae8fb77f

-- Registration of usc:us:15:8812 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8812
