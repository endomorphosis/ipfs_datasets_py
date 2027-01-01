-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3db72367cf06888b3149f30bba5822e9969500ea50fa17ab1f7c50fed8c6dad3
-- 42 U.S.C. § 679 (kernel_status=pass)
namespace c7d7d65a9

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress; regulations (1) (A) Not later than July 1, 1988 , the Secretary", verb := "shall submit to the Congress a report that", items := ["(i) proposes a method of establishing, administering, and financing a system for the collection of data relating to adoption and foster care in the United States", "(ii) evaluates the feasibility and appropriateness of collecting data with respect to privately arranged adoptions and adoptions arranged through private agencies without assistance from public child welfare agencies", "(iii) evaluates the impact of the system proposed under clause (i) on the agencies with responsibility for implementing it"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport33465 :
    readEnumerated rule = ("Report to Congress; regulations (1) (A) Not later than July 1, 1988 , the Secretary", "shall submit to the Congress a report that", ["(i) proposes a method of establishing, administering, and financing a system for the collection of data relating to adoption and foster care in the United States", "(ii) evaluates the feasibility and appropriateness of collecting data with respect to privately arranged adoptions and adoptions arranged through private agencies without assistance from public child welfare agencies", "(iii) evaluates the impact of the system proposed under clause (i) on the agencies with responsibility for implementing it"], ["(b)"], []) := rfl

#print axioms shardTransport33465
end c7d7d65a9

-- Original draft: clause:sha256:416f4a92b197b1b80df9bf6e7b31f3dbc82726cde5ac60a1c22eaf580a3c93f8
-- 42 U.S.C. § 679 (kernel_status=pass)
namespace cd406efa5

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "full_implementation_of_the_system", conditions := ["verb_particle_for"], exceptions := [], temporal := ["within_october_1_1991"] }

theorem shardTransport33468 :
    readRule rule = ("O", "such_regulations",
      "provide", "full_implementation_of_the_system",
      ["verb_particle_for"], [],
      ["within_october_1_1991"]) := rfl

#print axioms shardTransport33468
end cd406efa5

-- Original draft: clause:sha256:46da2bc939f060f5509c749f21ce2e5cefeed0097551e450cbebf7d9308ccff6
-- 42 U.S.C. § 679 (kernel_status=pass)
namespace cbebb7070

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_on_adoption_plus_legal_guardianship_disruption_plus_dissolution_toward_promote_improved_knowledge_on_how_best_toward_ensure_strong_permanent_families", action := "promulgate", object := "regulations_providing", conditions := ["locative_foster_care_under_the_supervision_of_a_state", "purpose_children_the_secretary", "purpose_collection_plus_analysis_of_information_regarding_children_whomarker_enter", "scope_d"], exceptions := [], temporal := ["after_prior_finalization_of_an_adoption_alt_legal_guardianship"] }

theorem shardTransport33469 :
    readRule rule = ("O", "data_collection_on_adoption_plus_legal_guardianship_disruption_plus_dissolution_toward_promote_improved_knowledge_on_how_best_toward_ensure_strong_permanent_families",
      "promulgate", "regulations_providing",
      ["locative_foster_care_under_the_supervision_of_a_state", "purpose_children_the_secretary", "purpose_collection_plus_analysis_of_information_regarding_children_whomarker_enter", "scope_d"], [],
      ["after_prior_finalization_of_an_adoption_alt_legal_guardianship"]) := rfl

#print axioms shardTransport33469
end cbebb7070

-- Original draft: clause:sha256:5ad69973ac9489b26b83e0264a2714a7b376287b44ef0aaab0d3f01f1630440e
-- 42 U.S.C. § 679 (kernel_status=pass)
namespace cc268d152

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_1987_the_advisory_committee", action := "submit", object := "toward_the_secretary_plus_the_congress_a_report_setting_forth_the_results", conditions := ["adjunct_respect", "locative_united_states", "manner_paragraph_1_plus_evaluating_plus_making_recommendations", "object_qualifier_of_the_study", "object_qualifier_required", "purpose_collection_of_data", "recipient_adoption_plus_foster_care", "recipient_various_methods_of_establishing_administering_plus_financing_a_system", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33461 :
    readRule rule = ("O", "non_later_thanm_october_1_1987_the_advisory_committee",
      "submit", "toward_the_secretary_plus_the_congress_a_report_setting_forth_the_results",
      ["adjunct_respect", "locative_united_states", "manner_paragraph_1_plus_evaluating_plus_making_recommendations", "object_qualifier_of_the_study", "object_qualifier_required", "purpose_collection_of_data", "recipient_adoption_plus_foster_care", "recipient_various_methods_of_establishing_administering_plus_financing_a_system", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33461
end cc268d152

-- Original draft: clause:sha256:703fca9079010d61ea36c32950cac5466bcc9382a8d76ad6329118cb00a8960e
-- 42 U.S.C. § 679 (kernel_status=pass)
namespace ca609875b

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

def rule : EnumeratedObligationRule := { preamble := "The membership of the Advisory Committee", verb := "shall include representatives of", items := ["(i) private, nonprofit organizations with an interest in child welfare (including organizations that provide foster care and adoption services)", "(ii) organizations representing State and local governmental agencies with responsibility for foster care and adoption services", "(iii) organizations representing State and local governmental agencies with responsibility for the collection of health and social statistics", "(iv) organizations representing State and local judicial bodies with jurisdiction over family law", "(v) Federal agencies responsible for the collection of health and social statistics", "(vi) organizations and agencies involved with privately arranged or international adoptions"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport33463 :
    readEnumerated rule = ("The membership of the Advisory Committee", "shall include representatives of", ["(i) private, nonprofit organizations with an interest in child welfare (including organizations that provide foster care and adoption services)", "(ii) organizations representing State and local governmental agencies with responsibility for foster care and adoption services", "(iii) organizations representing State and local governmental agencies with responsibility for the collection of health and social statistics", "(iv) organizations representing State and local judicial bodies with jurisdiction over family law", "(v) Federal agencies responsible for the collection of health and social statistics", "(vi) organizations and agencies involved with privately arranged or international adoptions"], ["(B)"], []) := rfl

#print axioms shardTransport33463
end ca609875b

-- Original draft: clause:sha256:732d13072f6778bffad1b744f0e0318873125a931d230513ba40b4446a093117
-- 42 U.S.C. § 679 (kernel_status=pass)
namespace cfa187ba7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_1988_the_secretary", action := "promulgate", object := "final_regulations_providing", conditions := ["condition_1a3fbc9de7a2", "condition_b442396fe39f", "locative_6ab455d288f2", "locative_bb07d09c06be", "purpose_34ae0c8a8bd5", "recipient_5dcfa864c3ae", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport33467 :
    readRule rule = ("O", "non_later_thanm_december_31_1988_the_secretary",
      "promulgate", "final_regulations_providing",
      ["condition_1a3fbc9de7a2", "condition_b442396fe39f", "locative_6ab455d288f2", "locative_bb07d09c06be", "purpose_34ae0c8a8bd5", "recipient_5dcfa864c3ae", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport33467
end cfa187ba7

-- Original draft: clause:sha256:d8691c44eb3feefe8523213d7adb3bfb5f73b3b1d8be9f6f20a5fcd2f38da286
-- 42 U.S.C. § 679 (kernel_status=pass)
namespace c2e295f29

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

def rule : CanonicalRule := { modality := "O", actor := "membership_plus_organization", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_advisory_committee", "condition_subject_toward_subparagraph_b", "manner_secretary", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33462 :
    readRule rule = ("O", "membership_plus_organization",
      "be_determined", "determined",
      ["actor_qualifier_of_the_advisory_committee", "condition_subject_toward_subparagraph_b", "manner_secretary", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33462
end c2e295f29

-- Original draft: clause:sha256:da576ec122148e2748f37cf1f09d15cf36013fc498ca93e9a6f66f934a855521
-- 42 U.S.C. § 679 (kernel_status=pass)
namespace cdb35752c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "cease", object := "toward_exist", conditions := ["condition_later_the_date_of_the_submission_of_the_a71b997c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33464 :
    readRule rule = ("O", "advisory_committee",
      "cease", "toward_exist",
      ["condition_later_the_date_of_the_submission_of_the_a71b997c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33464
end cdb35752c

-- Original draft: clause:sha256:eb305c99105d664bba7baf4a86b9e8d87f6aa9caf6a2b2e2017bfe2470b52988
-- 42 U.S.C. § 679 (kernel_status=pass)
namespace c99281e54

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

def rule : EnumeratedObligationRule := { preamble := "The study required by paragraph (1)", verb := "shall", items := ["(A) identify the types of data necessary to— (i) assess (on a continuing basis) the incidence, characteristics, and status of adoption and foster care in the United States, and (ii) develop appropriate national policies with respect to adoption and foster care", "(B) evaluate the feasibility and appropriateness of collecting data with respect to privately arranged adoptions and adoptions arranged through private agencies without assistance from public child welfare agencies", "(C) assess the validity of various methods of collecting data with respect to adoption and foster care", "(D) evaluate the financial and administrative impact of implementing each such method"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport33460 :
    readEnumerated rule = ("The study required by paragraph (1)", "shall", ["(A) identify the types of data necessary to— (i) assess (on a continuing basis) the incidence, characteristics, and status of adoption and foster care in the United States, and (ii) develop appropriate national policies with respect to adoption and foster care", "(B) evaluate the feasibility and appropriateness of collecting data with respect to privately arranged adoptions and adoptions arranged through private agencies without assistance from public child welfare agencies", "(C) assess the validity of various methods of collecting data with respect to adoption and foster care", "(D) evaluate the financial and administrative impact of implementing each such method"], ["(2)"], []) := rfl

#print axioms shardTransport33460
end c99281e54

-- Original draft: clause:sha256:f8f80bed6358098696c594549332af331d508734addb0614649a82c5c1cd74e2
-- 42 U.S.C. § 679 (kernel_status=pass)
namespace c95bc40c4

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

def rule : EnumeratedObligationRule := { preamble := "The report required by subparagraph (A)", verb := "shall", items := ["(i) specify any changes in law that will be necessary to implement the system proposed under subparagraph (A)(i)", "(ii) describe the type of system that will be implemented under paragraph (2) in the absence of such changes"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport33466 :
    readEnumerated rule = ("The report required by subparagraph (A)", "shall", ["(i) specify any changes in law that will be necessary to implement the system proposed under subparagraph (A)(i)", "(ii) describe the type of system that will be implemented under paragraph (2) in the absence of such changes"], ["(B)"], []) := rfl

#print axioms shardTransport33466
end c95bc40c4

-- Registration of usc:us:42:679 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec679
