-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082b70b3ed13d0a4cac50619162c420509d4988f9b2e152eb1b24c1bc304f4e2
-- 42 U.S.C. § 1962-3 (kernel_status=pass)
namespace c5a92cc4f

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "evaluate", object := "consistency_of_the_principles_plus_guidelines", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_plus_ensure_thatm_the_principles_plus_guidelines_address_6286edf0", "locative_developing_revisions", "locative_risk_plus_uncertainty_analysis", "recipient_principles_plus_guidelines", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17610 :
    readRule rule = ("O", "considerations",
      "evaluate", "consistency_of_the_principles_plus_guidelines",
      ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_plus_ensure_thatm_the_principles_plus_guidelines_address_6286edf0", "locative_developing_revisions", "locative_risk_plus_uncertainty_analysis", "recipient_principles_plus_guidelines", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17610
end c5a92cc4f

-- Original draft: clause:sha256:1e050b7c98d15645e28da05b268389c349ece70807de0a0568e0aa88f8ac752d
-- 42 U.S.C. § 1962-3 (kernel_status=pass)
namespace c7abf34c6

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

def rule : ConstitutiveRule := { preamble := "Effect Subject to the requirements of this subsection, the principles and guidelines as revised under this subsection", verb := "shall apply", complement := "to water resources projects carried out by the Secretary instead of the principles and guidelines for such projects in effect on the day before November 8, 2007", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport17613 :
    readConstitutive rule = ("Effect Subject to the requirements of this subsection, the principles and guidelines as revised under this subsection", "shall apply", "to water resources projects carried out by the Secretary instead of the principles and guidelines for such projects in effect on the day before November 8, 2007", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport17613
end c7abf34c6

-- Original draft: clause:sha256:34fc30b2db1f0f16f0cfb22981c4a3ad14e82ed521462f8b477c525cfd62bc6e
-- 42 U.S.C. § 1962-3 (kernel_status=pass)
namespace c9d502091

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

def rule : EnumeratedObligationRule := { preamble := "Applicability After the date of issuance of the revisions to the principles and guidelines, the revisions", verb := "shall apply", items := ["(A) to all water resources projects carried out by the Secretary, other than projects for which the Secretary has commenced a feasibility study before the date of such issuance", "(B) at the request of a non-Federal interest, to a water resources project for which the Secretary has commenced a feasibility study before the date of such issuance", "(C) to the reevaluation or modification of a water resources project, other than a reevaluation or modification that has been commenced by the Secretary before the date of such issuance"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport17614 :
    readEnumerated rule = ("Applicability After the date of issuance of the revisions to the principles and guidelines, the revisions", "shall apply", ["(A) to all water resources projects carried out by the Secretary, other than projects for which the Secretary has commenced a feasibility study before the date of such issuance", "(B) at the request of a non-Federal interest, to a water resources project for which the Secretary has commenced a feasibility study before the date of such issuance", "(C) to the reevaluation or modification of a water resources project, other than a reevaluation or modification that has been commenced by the Secretary before the date of such issuance"], ["(7)"], []) := rfl

#print axioms shardTransport17614
end c9d502091

-- Original draft: clause:sha256:41e9304d867881ba586c64e878801935224b853b0f9c24433f434c9bc0c8c20b
-- 42 U.S.C. § 1962-3 (kernel_status=pass)
namespace c33ce3e9c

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

def rule : CanonicalRule := { modality := "F", actor := "existing_studies_revisions_toward_the_principles_plus_guidelines", action := "affect", object := "validity", conditions := ["actor_qualifier_issued_under_paragraph_2", "object_qualifier_of_any_completed_study_of_a_water_resources_project", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport17615 :
    readRule rule = ("F", "existing_studies_revisions_toward_the_principles_plus_guidelines",
      "affect", "validity",
      ["actor_qualifier_issued_under_paragraph_2", "object_qualifier_of_any_completed_study_of_a_water_resources_project", "scope_8"], [],
      []) := rfl

#print axioms shardTransport17615
end c33ce3e9c

-- Original draft: clause:sha256:8390daf6b4fe6cea291a472b443e5c7e21ef6e4ce5eb430dc978a0d0fa325ce6
-- 42 U.S.C. § 1962-3 (kernel_status=pass)
namespace cd57f6a54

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation_upon_completion", action := "make", object := "recommendation", conditions := ["actor_qualifier_of_the_revisions_toward_the_principles_plus_guidelines_c1ab8cd8", "recipient_advisability_of_repealing_subsections_a_plus_b_of", "recipient_congress_asm", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport17616 :
    readRule rule = ("O", "recommendation_upon_completion",
      "make", "recommendation",
      ["actor_qualifier_of_the_revisions_toward_the_principles_plus_guidelines_c1ab8cd8", "recipient_advisability_of_repealing_subsections_a_plus_b_of", "recipient_congress_asm", "scope_9"], [],
      []) := rfl

#print axioms shardTransport17616
end cd57f6a54

-- Original draft: clause:sha256:a0e8da90582331c49c31a419285429f9da02105067518c956d6a7b5be3839494
-- 42 U.S.C. § 1962-3 (kernel_status=pass)
namespace c01eb79b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "revisions_consistent", conditions := ["adjunct_paragraph_3", "locative_formulation_evaluation_plus_implementation_of_water_resources_projects", "manner_secretary", "purpose_use", "recipient_principles_plus_guidelines", "scope_2", "unclassified_prefix_in_general_non_later_thanm_2_years_later_november_8_2007"], exceptions := [], temporal := [] }

theorem shardTransport17609 :
    readRule rule = ("O", "secretary",
      "issue", "revisions_consistent",
      ["adjunct_paragraph_3", "locative_formulation_evaluation_plus_implementation_of_water_resources_projects", "manner_secretary", "purpose_use", "recipient_principles_plus_guidelines", "scope_2", "unclassified_prefix_in_general_non_later_thanm_2_years_later_november_8_2007"], [],
      []) := rfl

#print axioms shardTransport17609
end c01eb79b1

-- Original draft: clause:sha256:a410a8d727aa106993e2db41e5c90abe3e9b4ee0df87f7abe08570729e889a50
-- 42 U.S.C. § 1962-3 (kernel_status=pass)
namespace c80ff84ee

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and public participation In carrying out paragraph (2), the Secretary", verb := "shall", items := ["(A) consult with the Secretary of the Interior, the Secretary of Agriculture, the Secretary of Commerce, the Secretary of Housing and Urban Development, the Secretary of Transportation, the Administrator of the Environmental Protection Agency, the Secretary of Energy, the Secretary of Homeland Security, the National Academy of Sciences, and the Council on Environmental Quality", "(B) solicit and consider public and expert comments"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport17611 :
    readEnumerated rule = ("Consultation and public participation In carrying out paragraph (2), the Secretary", "shall", ["(A) consult with the Secretary of the Interior, the Secretary of Agriculture, the Secretary of Commerce, the Secretary of Housing and Urban Development, the Secretary of Transportation, the Administrator of the Environmental Protection Agency, the Secretary of Energy, the Secretary of Homeland Security, the National Academy of Sciences, and the Council on Environmental Quality", "(B) solicit and consider public and expert comments"], ["(4)"], []) := rfl

#print axioms shardTransport17611
end c80ff84ee

-- Original draft: clause:sha256:d50f4cdfb064d4e8fbc8505dd45a8437a13515f67b003188fef54f3d7cbb15a5
-- 42 U.S.C. § 1962-3 (kernel_status=pass)
namespace c0259304f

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

def rule : EnumeratedObligationRule := { preamble := "Publication The Secretary", verb := "shall", items := ["(A) submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives copies of— (i) the revisions to the principles and guidelines for use by the Secretary", "(ii) an explanation of the intent of each revision, how each revision is consistent with this section, and the probable impact of each revision on water resources projects carried out by the Secretary", "(B) make the revisions to the principles and guidelines for use by the Secretary available to the public, including on the Internet"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport17612 :
    readEnumerated rule = ("Publication The Secretary", "shall", ["(A) submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives copies of— (i) the revisions to the principles and guidelines for use by the Secretary", "(ii) an explanation of the intent of each revision, how each revision is consistent with this section, and the probable impact of each revision on water resources projects carried out by the Secretary", "(B) make the revisions to the principles and guidelines for use by the Secretary available to the public, including on the Internet"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport17612
end c0259304f

-- Registration of usc:us:42:1962-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19623
