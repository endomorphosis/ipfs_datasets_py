-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3351b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae2d1d5cbabf81e7078d4f6d798a7462feeed707aec2b929cadd98386572a76a
-- 50 U.S.C. § 3351b (kernel_status=pass)
namespace c8b23db15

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_an_officer", action := "make", object := "classification_decision", conditions := ["actor_qualifier_of_an_element_of_the_intelligence_community", "actor_qualifier_whomarker_hasm_beenm_nominated_by_the_president_for_6bca88bc", "adjunct_respect", "recipient_information_related", "recipient_such_officer_s_nomination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("F", "prohibition_an_officer",
      "make", "classification_decision",
      ["actor_qualifier_of_an_element_of_the_intelligence_community", "actor_qualifier_whomarker_hasm_beenm_nominated_by_the_president_for_6bca88bc", "adjunct_respect", "recipient_information_related", "recipient_such_officer_s_nomination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2005
end c8b23db15

-- Original draft: clause:sha256:da94b55d1415b8930454698f1d661c2fc27066dd2ae46fa637ed1fc0b7973726
-- 50 U.S.C. § 3351b (kernel_status=pass)
namespace cadd4e181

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

def rule : CanonicalRule := { modality := "O", actor := "classification_determinations_1", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_an_officer_described_in_subsection_a_hasm_beenm_nominated_asm_described", "adjunct_officer_alt_another_officer_whomarker_reports_directly", "adjunct_respect", "locative_case", "locative_general", "locative_in", "locative_paragraph_2", "locative_such_subsection_plus_classification_authority_rests", "manner_director_of_national_intelligence", "recipient_information_relating", "recipient_officer", "recipient_such_officer_a_classification_decision", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "classification_determinations_1",
      "be_made", "made",
      ["actor_qualifier_whichm_an_officer_described_in_subsection_a_hasm_beenm_nominated_asm_described", "adjunct_officer_alt_another_officer_whomarker_reports_directly", "adjunct_respect", "locative_case", "locative_general", "locative_in", "locative_paragraph_2", "locative_such_subsection_plus_classification_authority_rests", "manner_director_of_national_intelligence", "recipient_information_relating", "recipient_officer", "recipient_such_officer_a_classification_decision", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2006
end cadd4e181

-- Original draft: clause:sha256:f6caeddb9febf8df2058f58271199048793d686fd9efaec74d4f0297ad3e8344
-- 50 U.S.C. § 3351b (kernel_status=pass)
namespace ca79601dd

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

def rule : CanonicalRule := { modality := "O", actor := "nominations", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_paragraph_1_in_whichm_the_officer_896cc924", "actor_qualifier_of_director_of_national_intelligence_in_a_case", "manner_principal_deputy_director_of_national_intelligence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "nominations",
      "be_made", "made",
      ["actor_qualifier_described_in_paragraph_1_in_whichm_the_officer_896cc924", "actor_qualifier_of_director_of_national_intelligence_in_a_case", "manner_principal_deputy_director_of_national_intelligence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2007
end ca79601dd

-- Registration of usc:us:50:3351b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3351b
