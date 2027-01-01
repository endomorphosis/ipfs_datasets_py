-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12614d392d748bc0b64e26d561c83fa32fe47f3b1d64ebb74d4d8424fc5a05a6
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace cdb878d25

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "refer", object := "any_matter_under_this_paragraph", conditions := ["adjunct_h_of", "condition_review", "manner_board_pursuant", "purpose_decision_pursuant", "recipient_hearing_officer", "recipient_subsections_b", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "board",
      "refer", "any_matter_under_this_paragraph",
      ["adjunct_h_of", "condition_review", "manner_board_pursuant", "purpose_decision_pursuant", "recipient_hearing_officer", "recipient_subsections_b", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport146
end cdb878d25

-- Original draft: clause:sha256:14d90957eca65ec8d7df5834984a2a05e9999f70859c782c30653eacb18911ef
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace c7a940558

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_plus_procedures", action := "exercise", object := "authorities", conditions := ["locative_this_section_the_board", "object_qualifier_of_the_federal_labor_relations_authority_under_sections_4aaa1323", "object_qualifier_plus_7122_of_title_5_plus_of_the_president_under", "purpose_implementation_plus_enforcement_1_general_authorities_of_board_petitions", "purpose_purposes_of_this_section_plus", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "authorities_plus_procedures",
      "exercise", "authorities",
      ["locative_this_section_the_board", "object_qualifier_of_the_federal_labor_relations_authority_under_sections_4aaa1323", "object_qualifier_plus_7122_of_title_5_plus_of_the_president_under", "purpose_implementation_plus_enforcement_1_general_authorities_of_board_petitions", "purpose_purposes_of_this_section_plus", "scope_c"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport145
end c7a940558

-- Original draft: clause:sha256:27b097474254007a598648390abc43629fee2b58fd766c52188ac3d019d47ee0
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace cb42f4ea0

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

def rule : ConstitutiveRule := { preamble := "Application For purposes of the application under this section of the sections referred to in paragraph (1), the term “agency”", verb := "shall be deemed", complement := "to include an employing office", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport143 :
    readConstitutive rule = ("Application For purposes of the application under this section of the sections referred to in paragraph (1), the term “agency”", "shall be deemed", "to include an employing office", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport143
end cb42f4ea0

-- Original draft: clause:sha256:3df21228a0deda9cd146bd5a56d87d38e1145be78e653dd44125539e912dd3fe
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace ca2700060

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_exceptm", action := "file", object := "petition", conditions := ["actor_qualifier_under_paragraph_1_alt_2_of_this_subsection", "condition_aggrieved", "condition_aggrieved_by_a_final_decision_of_the_board_ab899b12", "locative_paragraphs_1_plus_2_of_the_general_counsel_alt_the_respondent", "locative_united_states_court_of_appeals", "manner_final_decision_of_the_board", "purpose_federal_circuit_pursuant", "purpose_judicial_review", "purpose_matters_referred", "recipient_complaint", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("P", "judicial_review_exceptm",
      "file", "petition",
      ["actor_qualifier_under_paragraph_1_alt_2_of_this_subsection", "condition_aggrieved", "condition_aggrieved_by_a_final_decision_of_the_board_ab899b12", "locative_paragraphs_1_plus_2_of_the_general_counsel_alt_the_respondent", "locative_united_states_court_of_appeals", "manner_final_decision_of_the_board", "purpose_federal_circuit_pursuant", "purpose_judicial_review", "purpose_matters_referred", "recipient_complaint", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport150
end ca2700060

-- Original draft: clause:sha256:5de64bd69d1d13c43c9916ee05b45c06f704753357a5f06e9b2d6fce68dd4b0c
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace c113d5522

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "direct", object := "general_counsel_carry_out_the_board_s_investigative_authorities_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("P", "board",
      "direct", "general_counsel_carry_out_the_board_s_investigative_authorities_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport147
end c113d5522

-- Original draft: clause:sha256:803e8b09308cf7edb6e9e5bce12552040f9ba9fabf192f4284b6cbb20da01393
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace c44b944a6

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

def rule : ConstitutiveRule := { preamble := "Labor-management rights (1) In general The rights, protections, and responsibilities established under sections 7102, 7106, 7111 through 7117, 7119 through 7122, and 7131 of title 5", verb := "shall apply", complement := "to employing offices and to covered employees and representatives of those employees", scope := ["(a)"], crossRefs := ["title 5"] }

theorem shardTransport142 :
    readConstitutive rule = ("Labor-management rights (1) In general The rights, protections, and responsibilities established under sections 7102, 7106, 7111 through 7117, 7119 through 7122, and 7131 of title 5", "shall apply", "to employing offices and to covered employees and representatives of those employees", ["(a)"], ["title 5"]) := rfl

#print axioms shardTransport142
end c44b944a6

-- Original draft: clause:sha256:8604f5e8f5f6cbbdb716d4d52f3185c43534c6ae86346495a41e0a6202c05cfb
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace ca25baccc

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_the_remedy", action := "be_such", object := "remedy", conditions := ["condition_awarded_by_the_federal_labor_relations_authority_toward_df6d3986", "object_qualifier_including_a_remedy_under_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "remedy_the_remedy",
      "be_such", "remedy",
      ["condition_awarded_by_the_federal_labor_relations_authority_toward_df6d3986", "object_qualifier_including_a_remedy_under_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport144
end ca25baccc

-- Original draft: clause:sha256:9c7af0f8ea745287c76dcde268cc9137b5bb5ba7c32b64463e721df253967722
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace cfda77845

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "appoint", object := "mediator_alt_mediators", conditions := ["condition_at_the_request_of_the_board", "recipient_perform_the_functions_of_the_federal_service_impasses_panel_under"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "executive_director",
      "appoint", "mediator_alt_mediators",
      ["condition_at_the_request_of_the_board", "recipient_perform_the_functions_of_the_federal_service_impasses_panel_under"], [],
      []) := rfl

#print axioms shardTransport152
end cfda77845

-- Original draft: clause:sha256:ab489519c465f5e2e61728d65d66007ed59d272440ffcb88da680aedadf95814
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace c8144ddb4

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

def rule : CanonicalRule := { modality := "O", actor := "general_authorities", action := "exercise", object := "authorities", conditions := ["actor_qualifier_of_the_general_counsel_charges_of_unfair_labor_practice", "locative_this_section_the_general_counsel", "object_qualifier_of_the_general_counsel_of_the_federal_labor_18c741e0", "purpose_purposes_of_this_section_plus", "scope_2"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "general_authorities",
      "exercise", "authorities",
      ["actor_qualifier_of_the_general_counsel_charges_of_unfair_labor_practice", "locative_this_section_the_general_counsel", "object_qualifier_of_the_general_counsel_of_the_federal_labor_18c741e0", "purpose_purposes_of_this_section_plus", "scope_2"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport148
end c8144ddb4

-- Original draft: clause:sha256:ad51c1a3b6e3ed93db6566616545a92751fad772689efa8b6303a8e1a2646dba
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace c73254599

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "exercise", object := "authorities_of_the_federal_service_impasses_panel_under", conditions := ["actor_qualifier_of_impasses_panel_authority_requests_for_purposes_of_44befe34", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "exercise",
      "exercise", "authorities_of_the_federal_service_impasses_panel_under",
      ["actor_qualifier_of_impasses_panel_authority_requests_for_purposes_of_44befe34", "scope_4"], [],
      []) := rfl

#print axioms shardTransport151
end c73254599

-- Original draft: clause:sha256:b4fa57eaf6afebcf8d7fd40986049c0683e66af19c77982399d07f4c93a63fa7
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace c56933e4b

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

def rule : CanonicalRule := { modality := "O", actor := "specific_regulations_regarding_application_toward_certain_offices", action := "issue", object := "regulations_pursuant", conditions := ["actor_qualifier_of_congress_1_regulations_required_the_board", "adjunct_manner_plus_extent", "locative_offices_listed", "locative_paragraph_2", "recipient_covered_employees_whomarker_arem_employed", "recipient_toward", "recipient_whichm_the_requirements_plus_exemptions_of_chapter_71_191eff5b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "specific_regulations_regarding_application_toward_certain_offices",
      "issue", "regulations_pursuant",
      ["actor_qualifier_of_congress_1_regulations_required_the_board", "adjunct_manner_plus_extent", "locative_offices_listed", "locative_paragraph_2", "recipient_covered_employees_whomarker_arem_employed", "recipient_toward", "recipient_whichm_the_requirements_plus_exemptions_of_chapter_71_191eff5b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport153
end c56933e4b

-- Original draft: clause:sha256:faee9d1fdb88424c614737e00de41a350aa4b1d73f96afc6edf66a64c535e8a8
-- 2 U.S.C. § 1351 (kernel_status=pass)
namespace c11416638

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "be_submitted", object := "submitted", conditions := ["adjunct_h_of", "condition_review", "manner_board_pursuant", "purpose_decision_pursuant", "recipient_hearing_officer", "recipient_subsections_b", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "complaint",
      "be_submitted", "submitted",
      ["adjunct_h_of", "condition_review", "manner_board_pursuant", "purpose_decision_pursuant", "recipient_hearing_officer", "recipient_subsections_b", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport149
end c11416638

-- Registration of usc:us:2:1351 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1351
