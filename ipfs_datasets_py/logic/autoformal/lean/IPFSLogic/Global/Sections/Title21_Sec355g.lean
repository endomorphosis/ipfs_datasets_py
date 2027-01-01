-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec355g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c4ffe96593d1ab138026cf2451223bc1f2559cbe7d1891fd0e3fa3fefd95e7f
-- 21 U.S.C. § 355g (kernel_status=pass)
namespace ce804d521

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_a", action := "consult", object := "with_regulated_industry", conditions := ["cross_reference_this_subsection", "locative_developing_the_program_framework", "locative_general", "object_qualifier_academia_medical_professional_organizations_representatives_of_patient_advocacy_429e9de8", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("O", "consultation_a",
      "consult", "with_regulated_industry",
      ["cross_reference_this_subsection", "locative_developing_the_program_framework", "locative_general", "object_qualifier_academia_medical_professional_organizations_representatives_of_patient_advocacy_429e9de8", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1704
end ce804d521

-- Original draft: clause:sha256:ac120d15f0bbcad32d2058d3ec7f4ad3ef20a4ff55cf170aea7dc03f3ca4d6cd
-- 21 U.S.C. § 355g (kernel_status=pass)
namespace cd4ce7f83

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall establish a program to evaluate the potential use of real world evidence", items := ["(1) to help to support the approval of a new indication for a drug approved under", "(2) to help to support or satisfy postapproval study requirements"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1702 :
    readEnumerated rule = ("In general The Secretary", "shall establish a program to evaluate the potential use of real world evidence", ["(1) to help to support the approval of a new indication for a drug approved under", "(2) to help to support or satisfy postapproval study requirements"], ["(a)"], []) := rfl

#print axioms shardTransport1702
end cd4ce7f83

-- Original draft: clause:sha256:af36d39d463d55e98723d4fa2900b3931b8449d80081cce4262d71cac8fe2803
-- 21 U.S.C. § 355g (kernel_status=pass)
namespace cb0a2e8ed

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

def rule : EnumeratedObligationRule := { preamble := "Contents of framework The framework", verb := "shall include information describing", items := ["(A) the sources of real world evidence, including ongoing safety surveillance, observational studies, registries, claims, and patient-centered outcomes research activities", "(B) the gaps in data collection activities", "(C) the standards and methodologies for collection and analysis of real world evidence", "(D) the priority areas, remaining challenges, and potential pilot opportunities that the program established under this section will address"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1703 :
    readEnumerated rule = ("Contents of framework The framework", "shall include information describing", ["(A) the sources of real world evidence, including ongoing safety surveillance, observational studies, registries, claims, and patient-centered outcomes research activities", "(B) the gaps in data collection activities", "(C) the standards and methodologies for collection and analysis of real world evidence", "(D) the priority areas, remaining challenges, and potential pilot opportunities that the program established under this section will address"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1703
end cb0a2e8ed

-- Original draft: clause:sha256:b7b051900b3d007a44c262f98fc5cef0cb7ce2e74a03603d47fe3bba5bd90a5a
-- 21 U.S.C. § 355g (kernel_status=pass)
namespace c38098d55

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

def rule : EnumeratedObligationRule := { preamble := "Guidance for industry The Secretary", verb := "shall", items := ["(1) utilize the program established under subsection (a), its activities, and any subsequent pilots or written reports, to inform a guidance for industry on— (A) the circumstances under which sponsors of drugs and the Secretary may rely on real world evidence for the purposes described in paragraphs (1) and (2) of subsection (a)", "(B) the appropriate standards and methodologies for collection and analysis of real world evidence submitted for such purposes", "(2) not later than 5 years after December 13, 2016 , issue draft guidance for industry as described in paragraph (1)", "(3) not later than 18 months after the close of the public comment period for the draft guidance described in paragraph (2), issue revised draft guidance or final guidance"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1705 :
    readEnumerated rule = ("Guidance for industry The Secretary", "shall", ["(1) utilize the program established under subsection (a), its activities, and any subsequent pilots or written reports, to inform a guidance for industry on— (A) the circumstances under which sponsors of drugs and the Secretary may rely on real world evidence for the purposes described in paragraphs (1) and (2) of subsection (a)", "(B) the appropriate standards and methodologies for collection and analysis of real world evidence submitted for such purposes", "(2) not later than 5 years after December 13, 2016 , issue draft guidance for industry as described in paragraph (1)", "(3) not later than 18 months after the close of the public comment period for the draft guidance described in paragraph (2), issue revised draft guidance or final guidance"], ["(e)"], []) := rfl

#print axioms shardTransport1705
end c38098d55

-- Registration of usc:us:21:355g is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec355g
