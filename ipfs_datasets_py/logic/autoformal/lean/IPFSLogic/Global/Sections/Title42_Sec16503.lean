-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eaecfc7d853bd2bf4c29745f0bd8286a0f7a4bd29eb4bec12c469247203da0e
-- 42 U.S.C. § 16503 (kernel_status=pass)
namespace cb8a87a57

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

def rule : CanonicalRule := { modality := "P", actor := "additional_guarantees_a", action := "issue", object := "additional_loan_guarantees", conditions := ["locative_1e268fcaef93", "purpose_4c54c11e02a9", "recipient_9a1affee23b6", "recipient_ccdd6626c73e", "recipient_ffffc1294a0b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13876 :
    readRule rule = ("P", "additional_guarantees_a",
      "issue", "additional_loan_guarantees",
      ["locative_1e268fcaef93", "purpose_4c54c11e02a9", "recipient_9a1affee23b6", "recipient_ccdd6626c73e", "recipient_ffffc1294a0b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13876
end cb8a87a57

-- Original draft: clause:sha256:aab890d05719b273377f1b801eb965953b7f123a65fd6880c53d060de649d4bc
-- 42 U.S.C. § 16503 (kernel_status=pass)
namespace cc4159d92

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_projects_the_secretary", action := "issue", object := "loan_guarantees", conditions := ["cross_reference_this_section", "recipient_demonstrate_commercially_the_feasibility_plus_viability_of_producing_b0158500", "recipient_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13874 :
    readRule rule = ("P", "demonstration_projects_the_secretary",
      "issue", "loan_guarantees",
      ["cross_reference_this_section", "recipient_demonstrate_commercially_the_feasibility_plus_viability_of_producing_b0158500", "recipient_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13874
end cc4159d92

-- Original draft: clause:sha256:b92bc232b3b0ee85a05190bc525b41b9dca6ff657c12020784756fcb0707afc2
-- 42 U.S.C. § 16503 (kernel_status=pass)
namespace cd2be888e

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

def rule : CanonicalRule := { modality := "O", actor := "principal_plus_interest", action := "guarantee", object := "100_percent_of_the_principal_plus_interest", conditions := ["condition_subparagraph_a_the_secretary", "object_qualifier_made_under_subparagraph_a", "object_qualifier_of_a_loan_guarantee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13877 :
    readRule rule = ("O", "principal_plus_interest",
      "guarantee", "100_percent_of_the_principal_plus_interest",
      ["condition_subparagraph_a_the_secretary", "object_qualifier_made_under_subparagraph_a", "object_qualifier_of_a_loan_guarantee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13877
end cd2be888e

-- Original draft: clause:sha256:f0fccbbe2854c8f9ab9ba3fb961ac446a8cc7d3bb25eff03504d5b0a7f18b4c2
-- 42 U.S.C. § 16503 (kernel_status=pass)
namespace cfb5493cb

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_an_applicant", action := "provide", object := "assurances_satisfactory", conditions := ["adjunct_loan_guarantee_ism_economically_viable_plus_4_there_42aa5b60", "adjunct_operation_of_a_continuous_process_facility_2_the_project_hasm_beenm", "condition_full_technical_review_3_the_project", "cross_reference_this_section", "purpose_loan_guarantee", "recipient_secretary_thatm_1_the_project_design_hasm_beenm_validated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13875 :
    readRule rule = ("P", "requirements_an_applicant",
      "provide", "assurances_satisfactory",
      ["adjunct_loan_guarantee_ism_economically_viable_plus_4_there_42aa5b60", "adjunct_operation_of_a_continuous_process_facility_2_the_project_hasm_beenm", "condition_full_technical_review_3_the_project", "cross_reference_this_section", "purpose_loan_guarantee", "recipient_secretary_thatm_1_the_project_design_hasm_beenm_validated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13875
end cfb5493cb

-- Original draft: clause:sha256:faf7ece37ac043958a4a1bb089b5c6c2754d433faa3f6d73c701b6929376dc39
-- 42 U.S.C. § 16503 (kernel_status=pass)
namespace c0b164d68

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_funds", action := "be_provided", object := "provided", conditions := ["adjunct_sugarcane_bagasse_plus_other_sugarcane_byproducts", "locative_of_loan_guarantees_issued_under_title_xiv", "purpose_cost_asm_defined", "purpose_ethanol_derived", "recipient_carry_out_commercial_demonstration_projects", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13873 :
    readRule rule = ("P", "in_general_funds",
      "be_provided", "provided",
      ["adjunct_sugarcane_bagasse_plus_other_sugarcane_byproducts", "locative_of_loan_guarantees_issued_under_title_xiv", "purpose_cost_asm_defined", "purpose_ethanol_derived", "recipient_carry_out_commercial_demonstration_projects", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13873
end c0b164d68

-- Registration of usc:us:42:16503 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16503
