-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df3a0597523f993ab6c8f896804faef7fc1f03a596b13b4d2b799feff33f820
-- 49 U.S.C. § 20142 (kernel_status=pass)
namespace c16f77da3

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

def rule : EnumeratedObligationRule := { preamble := "The review at least", verb := "shall include an evaluation of", items := ["(1) procedures associated with maintaining and installing continuous welded rail and its attendant structure, including cold weather installation procedures", "(2) the need for revisions to regulations on track excepted from track safety standards", "(3) employee safety"], scope := [], crossRefs := [] }

theorem shardTransport1698 :
    readEnumerated rule = ("The review at least", "shall include an evaluation of", ["(1) procedures associated with maintaining and installing continuous welded rail and its attendant structure, including cold weather installation procedures", "(2) the need for revisions to regulations on track excepted from track safety standards", "(3) employee safety"], [], []) := rfl

#print axioms shardTransport1698
end c16f77da3

-- Original draft: clause:sha256:286b50c589181341061b6bddddd4a624b957d0523517e78cfcc15aeab88700ee
-- 49 U.S.C. § 20142 (kernel_status=pass)
namespace c09c6cfc6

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

def rule : EnumeratedObligationRule := { preamble := "Within 90 days after the date of enactment of this subsection, the Federal Railroad Administration", verb := "shall", items := ["(A) require each track owner using continuous welded rail track to include procedures (in its procedures filed with the Administration pursuant to section 213.119 of title 49, Code of Federal Regulations) to improve the identification of cracks in rail joint bars", "(B) instruct Administration track inspectors to obtain copies of the most recent continuous welded rail programs of each railroad within the inspectors’ areas of responsibility and require that inspectors use those programs when conducting track inspections", "(C) establish a program to review continuous welded rail joint bar inspection data from railroads and Administration track inspectors periodically"], scope := ["(e)", "Track Standards.—", "(1)", "In general .—"], crossRefs := ["section 213", "this subsection", "title 49"] }

theorem shardTransport1703 :
    readEnumerated rule = ("Within 90 days after the date of enactment of this subsection, the Federal Railroad Administration", "shall", ["(A) require each track owner using continuous welded rail track to include procedures (in its procedures filed with the Administration pursuant to section 213.119 of title 49, Code of Federal Regulations) to improve the identification of cracks in rail joint bars", "(B) instruct Administration track inspectors to obtain copies of the most recent continuous welded rail programs of each railroad within the inspectors’ areas of responsibility and require that inspectors use those programs when conducting track inspections", "(C) establish a program to review continuous welded rail joint bar inspection data from railroads and Administration track inspectors periodically"], ["(e)", "Track Standards.—", "(1)", "In general .—"], ["section 213", "this subsection", "title 49"]) := rfl

#print axioms shardTransport1703
end c09c6cfc6

-- Original draft: clause:sha256:64dab396fd0ce7eccf55093f3d005f41656aa8195dbaab88cc1eec222ab8b8e9
-- 49 U.S.C. § 20142 (kernel_status=pass)
namespace ccd8dfd22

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_1_1995_the_secretary", action := "prescribe", object := "regulations_plus_issue_orders", conditions := ["cross_reference_this_section", "recipient_revise_track_safety_standards_considering_safety_information_presented", "scope_b", "scope_revision_of_regulations"], exceptions := [], temporal := ["during_the_review"] }

theorem shardTransport1699 :
    readRule rule = ("O", "non_later_thanm_september_1_1995_the_secretary",
      "prescribe", "regulations_plus_issue_orders",
      ["cross_reference_this_section", "recipient_revise_track_safety_standards_considering_safety_information_presented", "scope_b", "scope_revision_of_regulations"], [],
      ["during_the_review"]) := rfl

#print axioms shardTransport1699
end ccd8dfd22

-- Original draft: clause:sha256:b382f85d31475e6a819e125716a8227bc70310d0d0e14fe178aa55c7e4d65287
-- 49 U.S.C. § 20142 (kernel_status=pass)
namespace c049b6ccd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_3_1993_the_comptroller_general", action := "submit", object := "report", conditions := ["adjunct_recommendations", "adjunct_results_of_the_study", "purpose_improving_enforcement_of_those_standards", "recipient_congress_plus_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "non_later_thanm_september_3_1993_the_comptroller_general",
      "submit", "report",
      ["adjunct_recommendations", "adjunct_results_of_the_study", "purpose_improving_enforcement_of_those_standards", "recipient_congress_plus_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1701
end c049b6ccd

-- Original draft: clause:sha256:c835076852eb38759e12bf42e56a7962128740d5cf69626b96c65bec6a8b2bee
-- 49 U.S.C. § 20142 (kernel_status=pass)
namespace c5dd0e85a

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsections (a) and (b), the Secretary", verb := "shall consider whether or not to prescribe regulations and issue orders concerning", items := ["(1) inspection procedures to identify internal rail defects, before they reach imminent failure size, in rail that has significant shelling", "(2) any specific actions that should be taken when a rail surface condition, such as shelling, prevents the identification of internal defects"], scope := ["(d)", "Identification of Internal Rail Defects .—"], crossRefs := [] }

theorem shardTransport1702 :
    readEnumerated rule = ("In carrying out subsections (a) and (b), the Secretary", "shall consider whether or not to prescribe regulations and issue orders concerning", ["(1) inspection procedures to identify internal rail defects, before they reach imminent failure size, in rail that has significant shelling", "(2) any specific actions that should be taken when a rail surface condition, such as shelling, prevents the identification of internal defects"], ["(d)", "Identification of Internal Rail Defects .—"], []) := rfl

#print axioms shardTransport1702
end c5dd0e85a

-- Original draft: clause:sha256:cd3eb4f5779f07e95d3c70cc6c713939d5a9ef0d339a7ad6f3d79e694029f373
-- 49 U.S.C. § 20142 (kernel_status=pass)
namespace ce90721b8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_3_1993_the_secretary", action := "begin", object := "review_of_department_of_transportation_regulations_related", conditions := ["actor_qualifier_of_transportation", "recipient_track_safety_standards", "scope_a", "scope_review_of_existing_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "non_later_thanm_march_3_1993_the_secretary",
      "begin", "review_of_department_of_transportation_regulations_related",
      ["actor_qualifier_of_transportation", "recipient_track_safety_standards", "scope_a", "scope_review_of_existing_regulations"], [],
      []) := rfl

#print axioms shardTransport1697
end ce90721b8

-- Original draft: clause:sha256:e7cbf6cb658c03703918e8117a240f1b7bcf55f54d15aacdcfcddd2493c8126f
-- 49 U.S.C. § 20142 (kernel_status=pass)
namespace c6826ea8a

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "study", object := "effectiveness_of_the_secretary_s_enforcement_of_track_safety_standards", conditions := ["adjunct_particular_attention", "recipient_recent_relevant_railroad_accident_experience_plus_information", "scope_c", "scope_comptroller_general_s_study_plus_report"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "comptroller_general",
      "study", "effectiveness_of_the_secretary_s_enforcement_of_track_safety_standards",
      ["adjunct_particular_attention", "recipient_recent_relevant_railroad_accident_experience_plus_information", "scope_c", "scope_comptroller_general_s_study_plus_report"], [],
      []) := rfl

#print axioms shardTransport1700
end c6826ea8a

-- Registration of usc:us:49:20142 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20142
