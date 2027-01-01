-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d5af50e7c6a47a911b132d6ef57de87aab54935a894186d1478a876268b346
-- 34 U.S.C. § 20305 (kernel_status=pass)
namespace c2e50e787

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

def rule : EnumeratedObligationRule := { preamble := "Grantee organizations (1) Prosecutors An organization to which a grant is made for specific training and technical assistance for prosecutors under subsection (a)(1)", verb := "shall be one that has", items := ["(A) a significant connection to prosecutors who handle child abuse cases in State courts, such as a membership organization or support service providers", "(B) demonstrated experience in providing training and technical assistance for prosecutors"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1638 :
    readEnumerated rule = ("Grantee organizations (1) Prosecutors An organization to which a grant is made for specific training and technical assistance for prosecutors under subsection (a)(1)", "shall be one that has", ["(A) a significant connection to prosecutors who handle child abuse cases in State courts, such as a membership organization or support service providers", "(B) demonstrated experience in providing training and technical assistance for prosecutors"], ["(b)"], []) := rfl

#print axioms shardTransport1638
end c2e50e787

-- Original draft: clause:sha256:bfeb67770091c79adaebf51199af16b13989d1674ab3187c7b952a5dfd666943
-- 34 U.S.C. § 20305 (kernel_status=pass)
namespace cef055278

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

def rule : CanonicalRule := { modality := "O", actor := "grant_criteria_1_the_administrator", action := "establish", object := "criteria", conditions := ["adjunct_sections_11183_plus_11186_of_this_title", "cross_reference_this_section", "purpose_evaluating_applications", "purpose_grants", "recipient_be_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "grant_criteria_1_the_administrator",
      "establish", "criteria",
      ["adjunct_sections_11183_plus_11186_of_this_title", "cross_reference_this_section", "purpose_evaluating_applications", "purpose_grants", "recipient_be_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1640
end cef055278

-- Original draft: clause:sha256:c57e468a6d5e7f9d8d3359790f08afb5b8d5c9032c31a72e2a75e3f0b6debb0a
-- 34 U.S.C. § 20305 (kernel_status=pass)
namespace c41a59737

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

def rule : CanonicalRule := { modality := "O", actor := "grant_criteria_established_pursuant_toward_paragraph_1", action := "require", object := "in_the_case_of_a_grant", conditions := ["cross_reference_a_1_thatm_a_program_provide_training_plus_bc50682c", "cross_reference_plus_effective_presentation_of_evidence", "locative_court_including_the_use_of_alternative_courtroom_procedures_described", "locative_this_title", "object_qualifier_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "grant_criteria_established_pursuant_toward_paragraph_1",
      "require", "in_the_case_of_a_grant",
      ["cross_reference_a_1_thatm_a_program_provide_training_plus_bc50682c", "cross_reference_plus_effective_presentation_of_evidence", "locative_court_including_the_use_of_alternative_courtroom_procedures_described", "locative_this_title", "object_qualifier_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1641
end c41a59737

-- Original draft: clause:sha256:c84520bcb26dfb888b2acfb9561fda6de6c497312b552d2d1240dfaf8eb0aa2e
-- 34 U.S.C. § 20305 (kernel_status=pass)
namespace c6b626ba6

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

def rule : EnumeratedObligationRule := { preamble := "In general The Administrator", verb := "shall make grants to national organizations to provide technical assistance and training to", items := ["(1) prosecutors and other attorneys and allied professionals instrumental to the criminal prosecution of child abuse cases in State or Federal courts, for the purpose of improving the quality of criminal prosecution of such cases", "(2) child abuse professionals instrumental to the protection of children, intervention in child abuse cases, and treatment of victims of child abuse, for the purpose of— (A) improving the quality of such protection, intervention, and treatment", "(B) promoting the effective delivery of the evidence-informed Children’s Advocacy Center Model and the multidisciplinary response to child abuse, including best practices in programmatic evaluation and financial oversight of Federal funding"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1637 :
    readEnumerated rule = ("In general The Administrator", "shall make grants to national organizations to provide technical assistance and training to", ["(1) prosecutors and other attorneys and allied professionals instrumental to the criminal prosecution of child abuse cases in State or Federal courts, for the purpose of improving the quality of criminal prosecution of such cases", "(2) child abuse professionals instrumental to the protection of children, intervention in child abuse cases, and treatment of victims of child abuse, for the purpose of— (A) improving the quality of such protection, intervention, and treatment", "(B) promoting the effective delivery of the evidence-informed Children’s Advocacy Center Model and the multidisciplinary response to child abuse, including best practices in programmatic evaluation and financial oversight of Federal funding"], ["(a)"], []) := rfl

#print axioms shardTransport1637
end c6b626ba6

-- Original draft: clause:sha256:d8003747f817f5982d05cc386d6396a6b318e1e567e842a7c3af243415fc1bd7
-- 34 U.S.C. § 20305 (kernel_status=pass)
namespace c9557f390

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

def rule : EnumeratedObligationRule := { preamble := "Child abuse professionals An organization to which a grant is made for specific training and technical assistance for child abuse professionals under subsection (a)(2)", verb := "shall be one that has", items := ["(A) a diverse portfolio of training and technical resources for the diverse professionals responding to child abuse, including a digital library to promote evidence-informed practice", "(B) demonstrated experience in providing training and technical assistance for child abuse professionals, especially law enforcement officers, child protective service workers, prosecutors, forensic interviewers, medical professionals, victim advocates, and mental health professionals"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1639 :
    readEnumerated rule = ("Child abuse professionals An organization to which a grant is made for specific training and technical assistance for child abuse professionals under subsection (a)(2)", "shall be one that has", ["(A) a diverse portfolio of training and technical resources for the diverse professionals responding to child abuse, including a digital library to promote evidence-informed practice", "(B) demonstrated experience in providing training and technical assistance for child abuse professionals, especially law enforcement officers, child protective service workers, prosecutors, forensic interviewers, medical professionals, victim advocates, and mental health professionals"], ["(2)"], []) := rfl

#print axioms shardTransport1639
end c9557f390

-- Registration of usc:us:34:20305 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20305
