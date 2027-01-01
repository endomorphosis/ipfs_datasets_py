-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51ea93606a89302449eb883b59a769cd8fefe8fdaaaadb80634f7af72be49b0b
-- 6 U.S.C. § 124a (kernel_status=pass)
namespace cfd376c4c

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

def rule : EnumeratedObligationRule := { preamble := "State, local, and private-sector sources of information (1) Establishment of business processes The Secretary, acting through the Under Secretary for Intelligence and Analysis or the Director of the Cybersecurity and Infrastructure Security Agency, as appropriate,", verb := "shall", items := ["(A) establish Department-wide procedures for the review and analysis of information provided by State, local, and tribal governments and the private sector", "(B) as appropriate, integrate such information into the information gathered by the Department and other departments and agencies of the Federal Government", "(C) make available such information, as appropriate, within the Department and to other departments and agencies of the Federal Government"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport426 :
    readEnumerated rule = ("State, local, and private-sector sources of information (1) Establishment of business processes The Secretary, acting through the Under Secretary for Intelligence and Analysis or the Director of the Cybersecurity and Infrastructure Security Agency, as appropriate,", "shall", ["(A) establish Department-wide procedures for the review and analysis of information provided by State, local, and tribal governments and the private sector", "(B) as appropriate, integrate such information into the information gathered by the Department and other departments and agencies of the Federal Government", "(C) make available such information, as appropriate, within the Department and to other departments and agencies of the Federal Government"], ["(c)"], []) := rfl

#print axioms shardTransport426
end cfd376c4c

-- Original draft: clause:sha256:7f9858d54f7a5da4a691ccda6ea80f149558bcdb3970bafb7d98774d71cb07c9
-- 6 U.S.C. § 124a (kernel_status=pass)
namespace c2b5006b9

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_evaluation", action := "provide", object := "toward_employees_of_the_department_opportunities", conditions := ["actor_qualifier_040fe3d77c33", "adjunct_9e4f27f93db7", "locative_08082367d567", "purpose_67471fa5cc5b", "purpose_e88dd9523837", "recipient_585547608aff", "recipient_c3f27d528775", "recipient_e53eea435bf8", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "training_plus_evaluation",
      "provide", "toward_employees_of_the_department_opportunities",
      ["actor_qualifier_040fe3d77c33", "adjunct_9e4f27f93db7", "locative_08082367d567", "purpose_67471fa5cc5b", "purpose_e88dd9523837", "recipient_585547608aff", "recipient_c3f27d528775", "recipient_e53eea435bf8", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport428
end c2b5006b9

-- Original draft: clause:sha256:c376f65c496b9bb04d54a66261d8c49037625ac96eb709843ff6d04264c164b5
-- 6 U.S.C. § 124a (kernel_status=pass)
namespace c85edc021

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

def rule : CanonicalRule := { modality := "O", actor := "feedback_the_secretary", action := "develop", object := "mechanisms", conditions := ["manner_any_entity_of_state_local_alt_tribal_government_71846c5e", "recipient_department", "recipient_provide_feedback_regarding_the_analysis_plus_utility_of_information_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "feedback_the_secretary",
      "develop", "mechanisms",
      ["manner_any_entity_of_state_local_alt_tribal_government_71846c5e", "recipient_department", "recipient_provide_feedback_regarding_the_analysis_plus_utility_of_information_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport427
end c85edc021

-- Original draft: clause:sha256:fa5ea88e605aa8bec2d235e5ea39f624e3b5b934f8a7e01f6d6f1ad6655befb9
-- 6 U.S.C. § 124a (kernel_status=pass)
namespace c83ed39e2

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

def rule : EnumeratedObligationRule := { preamble := "Evaluations The Under Secretary for Intelligence and Analysis", verb := "shall", items := ["(A) on an ongoing basis, evaluate how employees of the Office of Intelligence and Analysis and the intelligence components of the Department are utilizing homeland security information or national intelligence, sharing information within the Department, as described in this subchapter, and participating in the information sharing environment established under", "(B) provide to the appropriate component heads regular reports regarding the evaluations under subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport429 :
    readEnumerated rule = ("Evaluations The Under Secretary for Intelligence and Analysis", "shall", ["(A) on an ongoing basis, evaluate how employees of the Office of Intelligence and Analysis and the intelligence components of the Department are utilizing homeland security information or national intelligence, sharing information within the Department, as described in this subchapter, and participating in the information sharing environment established under", "(B) provide to the appropriate component heads regular reports regarding the evaluations under subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport429
end c83ed39e2

-- Registration of usc:us:6:124a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124a
