-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f2af3e394b8386ae810a00c82a679895856859d4e76ab2eeba6f838d1a62d25
-- 43 U.S.C. § 2422 (kernel_status=pass)
namespace c1650936d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_criteria_1", action := "develop", object := "plus_publish", conditions := ["locative_federal_register_criteria", "locative_general_the_secretary", "purpose_determining_the_eligibility_of_a_project", "purpose_financial_assistance_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "eligibility_criteria_1",
      "develop", "plus_publish",
      ["locative_federal_register_criteria", "locative_general_the_secretary", "purpose_determining_the_eligibility_of_a_project", "purpose_financial_assistance_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1602
end c1650936d

-- Original draft: clause:sha256:8fc7e9da164afc8173b196f7f541571ece89d3cbb307f8d38b5f128b0f1b164c
-- 43 U.S.C. § 2422 (kernel_status=pass)
namespace c68b86f07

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

def rule : ConstitutiveRule := { preamble := "Inclusions Eligibility criteria", verb := "shall include", complement := "— (A) submission of an application by the lender to the Secretary; (B) demonstration of the creditworthiness of the project, including a determination by the Secretary that any financing for the project has appropriate security features to ensure repayment; (C) demonstration by the non-Federal borrower, to the satisfaction of the Secretary, of the ability of the non-Federal borrower to repay the project financing from user fees or other dedicated revenue sources; (D) demonstration by the non-Federal borrower, to the satisfaction of the Secretary, of the ability of the non-Federal borrower to pay all operations, maintenance, and replacement costs of the project facilities; and (E) such other criteria as the Secretary determines to be appropriate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1603 :
    readConstitutive rule = ("Inclusions Eligibility criteria", "shall include", "— (A) submission of an application by the lender to the Secretary; (B) demonstration of the creditworthiness of the project, including a determination by the Secretary that any financing for the project has appropriate security features to ensure repayment; (C) demonstration by the non-Federal borrower, to the satisfaction of the Secretary, of the ability of the non-Federal borrower to repay the project financing from user fees or other dedicated revenue sources; (D) demonstration by the non-Federal borrower, to the satisfaction of the Secretary, of the ability of the non-Federal borrower to pay all operations, maintenance, and replacement costs of the project facilities; and (E) such other criteria as the Secretary determines to be appropriate", ["(2)"], []) := rfl

#print axioms shardTransport1603
end c68b86f07

-- Original draft: clause:sha256:a10d768a56294338c9dccfbf5b5a9a816c7403d0782e4f4be8da040c4e76bde0
-- 43 U.S.C. § 2422 (kernel_status=pass)
namespace c1e81a7bb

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

def rule : CanonicalRule := { modality := "O", actor := "projects_previously_authorized_a_project", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_wasm_authorized_for_construction_under_federal_reclamation_b7fe0324", "condition_criteria_established", "cross_reference_a", "manner_secretary", "purpose_assistance_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "projects_previously_authorized_a_project",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_wasm_authorized_for_construction_under_federal_reclamation_b7fe0324", "condition_criteria_established", "cross_reference_a", "manner_secretary", "purpose_assistance_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1605
end c1e81a7bb

-- Original draft: clause:sha256:f7cd5568d09bf5036a2827d8367099c3ec6dd8c8982742a22dd50ecf4ef022f2
-- 43 U.S.C. § 2422 (kernel_status=pass)
namespace c9b7baa4d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "any_of_the_criteria", conditions := ["locative_subsection_a_2_thatm_the_secretary_determines", "manner_united_states", "recipient_be_duplicative_alt_rendered_unnecessary_because_of_an_action_already_taken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "any_of_the_criteria",
      ["locative_subsection_a_2_thatm_the_secretary_determines", "manner_united_states", "recipient_be_duplicative_alt_rendered_unnecessary_because_of_an_action_already_taken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1604
end c9b7baa4d

-- Registration of usc:us:43:2422 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2422
