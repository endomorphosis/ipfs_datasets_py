-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023171171c71615012a2b2ede80fadc307de3c6b2bf8fad2fe2976bd5f668ef8
-- 42 U.S.C. § 284q (kernel_status=pass)
namespace cd9ff7feb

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_pain_research_coordinating_committee_1_establishment_the_secretary", action := "establish", object := "non_later_thanm_1_year", conditions := ["locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_interagency_pain_research_coordinating_committee", "recipient_coordinate_all_efforts", "recipient_pain_research", "scope_b"], exceptions := [], temporal := ["after_march_23_2010_plus_asm_necessary_maintain_a_committee", "within_the_department_of_health_plus_human_services_plus_other_federal_agencies_thatm_relate"] }

theorem shardTransport22054 :
    readRule rule = ("O", "interagency_pain_research_coordinating_committee_1_establishment_the_secretary",
      "establish", "non_later_thanm_1_year",
      ["locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_interagency_pain_research_coordinating_committee", "recipient_coordinate_all_efforts", "recipient_pain_research", "scope_b"], [],
      ["after_march_23_2010_plus_asm_necessary_maintain_a_committee", "within_the_department_of_health_plus_human_services_plus_other_federal_agencies_thatm_relate"]) := rfl

#print axioms shardTransport22054
end cd9ff7feb

-- Original draft: clause:sha256:23814dab0fd44cd30d9b83037afb65004fe2629d4e12bff9e73c722900dda3d1
-- 42 U.S.C. § 284q (kernel_status=pass)
namespace cef70d606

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_committee", action := "meet", object := "at_the_call", conditions := ["locative_f8e93d43d66e", "object_qualifier_dbad3c34deef", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport22057 :
    readRule rule = ("O", "meetings_the_committee",
      "meet", "at_the_call",
      ["locative_f8e93d43d66e", "object_qualifier_dbad3c34deef", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport22057
end cef70d606

-- Original draft: clause:sha256:3ece167cb567a6a02aee1c56454edc8110a601774d9ae600ca6265a7eedf5e39
-- 42 U.S.C. § 284q (kernel_status=pass)
namespace c5584dd65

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_chairperson", "recipient_approval_of_the_director_of_nih"], exceptions := [], temporal := [] }

theorem shardTransport22056 :
    readRule rule = ("O", "selection",
      "be_subject", "subject",
      ["actor_qualifier_of_a_chairperson", "recipient_approval_of_the_director_of_nih"], [],
      []) := rfl

#print axioms shardTransport22056
end c5584dd65

-- Original draft: clause:sha256:76891b73c55b75c09e661e35391f399a2d2428ba4ebdfd274740502518a8d592
-- 42 U.S.C. § 284q (kernel_status=pass)
namespace c3e681439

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_voting_members", action := "select", object := "chairperson", conditions := ["actor_qualifier_of_the_committee", "adjunct_among_such_members", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22055 :
    readRule rule = ("O", "chairperson_the_voting_members",
      "select", "chairperson",
      ["actor_qualifier_of_the_committee", "adjunct_among_such_members", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22055
end c3e681439

-- Original draft: clause:sha256:9f8fac0c39ec5e63e52c562ad7f30b6d51a202625d6365c9ba636e7309d307fc
-- 42 U.S.C. § 284q (kernel_status=pass)
namespace c65388eca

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "ensure", object := "recommendations_plus_actions_taken", conditions := ["adjunct_respect", "locative_appropriate_reports", "locative_paragraph_4_arem_included", "manner_director", "recipient_congress", "recipient_topics_discussed_at_the_meetings_described", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport22059 :
    readRule rule = ("O", "report_the_secretary",
      "ensure", "recommendations_plus_actions_taken",
      ["adjunct_respect", "locative_appropriate_reports", "locative_paragraph_4_arem_included", "manner_director", "recipient_congress", "recipient_topics_discussed_at_the_meetings_described", "scope_6"], [],
      []) := rfl

#print axioms shardTransport22059
end c65388eca

-- Original draft: clause:sha256:dc26cd99af1cb70dd37f82dfb6f714cceb64c6dfc87579ae5f0ee921071a8e85
-- 42 U.S.C. § 284q (kernel_status=pass)
namespace ced480268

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "review", object := "necessity", conditions := ["object_qualifier_0d9d314500dd", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport22060 :
    readRule rule = ("O", "review_the_secretary",
      "review", "necessity",
      ["object_qualifier_0d9d314500dd", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport22060
end ced480268

-- Original draft: clause:sha256:fe2e9a115d415e9f4eb3b795abb8c2aa03bbfd32484ad8e1e76b19ae69cdf1d6
-- 42 U.S.C. § 284q (kernel_status=pass)
namespace cea2fcd5b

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Committee", verb := "shall", items := ["(A) develop a summary of advances in pain care research supported or conducted by the Federal agencies relevant to the diagnosis, prevention, treatment, and management of pain and diseases and disorders associated with pain, including information on best practices for the utilization of non-pharmacologic treatments, non-addictive medical products, and other drugs or devices approved or cleared by the Food and Drug Administration", "(B) identify critical gaps in basic and clinical research on— (i) the symptoms and causes of pain, including the identification of relevant biomarkers and screening models and the epidemiology of acute and chronic pain", "(ii) the diagnosis, prevention, treatment, and management of acute and chronic pain, including with respect to non-pharmacologic treatments, non-addictive medical products, and other drugs or devices approved or cleared by the Food and Drug Administration", "(iii) risk factors for, and early warning signs of, substance use disorders in populations with acute and chronic pain", "(C) make recommendations to the Director of NIH— (i) to ensure that the activities of the National Institutes of Health and other Federal agencies are free of unnecessary duplication of effort", "(ii) on how best to disseminate information on pain care and epidemiological data related to acute and chronic pain", "(iii) on how to expand partnerships between public entities and private entities to expand collaborative, cross-cutting research"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport22058 :
    readEnumerated rule = ("Duties The Committee", "shall", ["(A) develop a summary of advances in pain care research supported or conducted by the Federal agencies relevant to the diagnosis, prevention, treatment, and management of pain and diseases and disorders associated with pain, including information on best practices for the utilization of non-pharmacologic treatments, non-addictive medical products, and other drugs or devices approved or cleared by the Food and Drug Administration", "(B) identify critical gaps in basic and clinical research on— (i) the symptoms and causes of pain, including the identification of relevant biomarkers and screening models and the epidemiology of acute and chronic pain", "(ii) the diagnosis, prevention, treatment, and management of acute and chronic pain, including with respect to non-pharmacologic treatments, non-addictive medical products, and other drugs or devices approved or cleared by the Food and Drug Administration", "(iii) risk factors for, and early warning signs of, substance use disorders in populations with acute and chronic pain", "(C) make recommendations to the Director of NIH— (i) to ensure that the activities of the National Institutes of Health and other Federal agencies are free of unnecessary duplication of effort", "(ii) on how best to disseminate information on pain care and epidemiological data related to acute and chronic pain", "(iii) on how to expand partnerships between public entities and private entities to expand collaborative, cross-cutting research"], ["(5)"], []) := rfl

#print axioms shardTransport22058
end cea2fcd5b

-- Registration of usc:us:42:284q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284q
