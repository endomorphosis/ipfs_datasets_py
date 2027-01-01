-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234a7c564459d1fe084028f5435db571387b2dcab50556489f5a6373b10de0d7
-- 42 U.S.C. § 6605 (kernel_status=pass)
namespace c8a38d819

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["research and development award"], verb := "means", body := "support provided to an individual or entity by a Federal research agency to carry out research and development activities, which may include support in the form of a grant, contract, cooperative agreement, or other such transaction", scope := ["(5)"], crossRefs := [] }

theorem shardTransport33100 :
    readDefinition rule = (["research and development award"], "means", "support provided to an individual or entity by a Federal research agency to carry out research and development activities, which may include support in the form of a grant, contract, cooperative agreement, or other such transaction", ["(5)"], []) := rfl

#print axioms shardTransport33100
end c8a38d819

-- Original draft: clause:sha256:36d728687967d506fd9667324b0df5e86915ae4b3b710430ed2f50336f5b956a
-- 42 U.S.C. § 6605 (kernel_status=pass)
namespace cf77027f2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["entity"], verb := "means", body := "an entity that has applied for or received a research and development award from a Federal research agency", scope := ["(3)"], crossRefs := [] }

theorem shardTransport33098 :
    readDefinition rule = (["entity"], "means", "an entity that has applied for or received a research and development award from a Federal research agency", ["(3)"], []) := rfl

#print axioms shardTransport33098
end cf77027f2

-- Original draft: clause:sha256:712277b27e3d497218a03ea5f4866a9319600da14300875c3443bdd9ae8779ff
-- 42 U.S.C. § 6605 (kernel_status=pass)
namespace cafe21412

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_the_director", action := "ensure", object := "requirements", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy_9b0a4a3b", "cross_reference_a_arem_consistent", "cross_reference_section_1746_a", "manner_federal_research_agencies", "object_qualifier_issued", "purpose_fiscal_year_2020_note", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33094 :
    readRule rule = ("O", "consistency_the_director",
      "ensure", "requirements",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy_9b0a4a3b", "cross_reference_a_arem_consistent", "cross_reference_section_1746_a", "manner_federal_research_agencies", "object_qualifier_issued", "purpose_fiscal_year_2020_note", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33094
end cafe21412

-- Original draft: clause:sha256:872cacecdc44ca84f1146416a8370c6267e0d5db5faaa5170f6369e1af1fdcec
-- 42 U.S.C. § 6605 (kernel_status=pass)
namespace c624c66f8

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_1_rejection", action := "reject", object := "application", conditions := ["condition_current_plus_pending_research_support_disclosed", "condition_current_plus_pending_research_support_disclosed_by_an_9aacd500", "cross_reference_a_violates_federal_law_alt_agency_terms_plus_conditions", "manner_individual", "purpose_research_plus_development_award", "purpose_violation_of_law_alt_agency_terms_a_federal_research_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33095 :
    readRule rule = ("P", "enforcement_1_rejection",
      "reject", "application",
      ["condition_current_plus_pending_research_support_disclosed", "condition_current_plus_pending_research_support_disclosed_by_an_9aacd500", "cross_reference_a_violates_federal_law_alt_agency_terms_plus_conditions", "manner_individual", "purpose_research_plus_development_award", "purpose_violation_of_law_alt_agency_terms_a_federal_research_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33095
end c624c66f8

-- Original draft: clause:sha256:9b71c7c4ca3ed3048bd731f5ca250564220dbd7ca428dfd2d39bf68bbc53aa97
-- 42 U.S.C. § 6605 (kernel_status=pass)
namespace cab4b3b67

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "take", object := "one_alt_more", conditions := ["adjunct_entity_s_application", "condition_paragraph_3", "cross_reference_a_a_federal_research_agency", "locative_event_thatm_a_covered_individual_listed", "object_qualifier_of_the_following_actions_a_reject_the_application", "purpose_noncompliance", "purpose_research_plus_development_award_knowingly_fails", "recipient_disclose_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33096 :
    readRule rule = ("P", "enforcement",
      "take", "one_alt_more",
      ["adjunct_entity_s_application", "condition_paragraph_3", "cross_reference_a_a_federal_research_agency", "locative_event_thatm_a_covered_individual_listed", "object_qualifier_of_the_following_actions_a_reject_the_application", "purpose_noncompliance", "purpose_research_plus_development_award_knowingly_fails", "recipient_disclose_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33096
end cab4b3b67

-- Original draft: clause:sha256:9fa734f50b5fc0bef8cad51a173668846705b55f383e680509560546a7950983
-- 42 U.S.C. § 6605 (kernel_status=pass)
namespace ccaeafbb5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal research agency"], verb := "means", body := "any Federal agency with an annual extramural research expenditure of over $100,000,000", scope := ["(4)"], crossRefs := [] }

theorem shardTransport33099 :
    readDefinition rule = (["Federal research agency"], "means", "any Federal agency with an annual extramural research expenditure of over $100,000,000", ["(4)"], []) := rfl

#print axioms shardTransport33099
end ccaeafbb5

-- Original draft: clause:sha256:e2864fb2a0cbf166afbfdfeea453951684e569f2f6ee893e61df84f0ba78450e
-- 42 U.S.C. § 6605 (kernel_status=pass)
namespace cf4816788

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

def rule : CanonicalRule := { modality := "O", actor := "evidentiary_standards_a_federal_research_agency_seeking_suspension_alt_debarment", action := "abide", object := "by_the_procedures_plus_evidentiary_standards_set_forth", conditions := ["actor_qualifier_under_paragraph_2_d", "locative_part_180_of_title_2_code_of_federal_5826fc8e", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport33097 :
    readRule rule = ("O", "evidentiary_standards_a_federal_research_agency_seeking_suspension_alt_debarment",
      "abide", "by_the_procedures_plus_evidentiary_standards_set_forth",
      ["actor_qualifier_under_paragraph_2_d", "locative_part_180_of_title_2_code_of_federal_5826fc8e", "scope_5"], [],
      []) := rfl

#print axioms shardTransport33097
end cf4816788

-- Registration of usc:us:42:6605 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6605
