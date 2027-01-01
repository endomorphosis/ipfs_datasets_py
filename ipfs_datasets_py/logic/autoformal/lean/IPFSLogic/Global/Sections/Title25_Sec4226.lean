-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ffff1643e34a8609f1ef8bde074b1501985c9c2c463888784b39899da46f49
-- 25 U.S.C. § 4226 (kernel_status=pass)
namespace c64240a56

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a", action := "issue", object := "regulations", conditions := ["adjunct_council", "adjunct_environmental_quality", "locative_general_the_secretary", "recipient_carry_out_this_section_only", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2539 :
    readRule rule = ("O", "regulations_a",
      "issue", "regulations",
      ["adjunct_council", "adjunct_environmental_quality", "locative_general_the_secretary", "recipient_carry_out_this_section_only", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2539
end c64240a56

-- Original draft: clause:sha256:5d942f60f6c38eb754c823db48138daa000b119bcf8162c7d735b17b1f6c9a12
-- 25 U.S.C. § 4226 (kernel_status=pass)
namespace ce5e7e340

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_1", action := "authorize", object := "release_of_funds", conditions := ["condition_non_less_thanm_15_days", "condition_procedures", "cross_reference_this_section", "locative_general_the_secretary", "manner_certification_thatm_meets_the_requirements_of_subsection_c", "purpose_such_release_accompanied", "recipient_secretary_a_request", "recipient_such_projects_the_director_of_the_department_of_hawaiian_home_lands_submits", "scope_b"], exceptions := [], temporal := ["before_any_commitment_of_funds", "before_thatm_approval_plus"] }

theorem shardTransport2541 :
    readRule rule = ("O", "procedure_1",
      "authorize", "release_of_funds",
      ["condition_non_less_thanm_15_days", "condition_procedures", "cross_reference_this_section", "locative_general_the_secretary", "manner_certification_thatm_meets_the_requirements_of_subsection_c", "purpose_such_release_accompanied", "recipient_secretary_a_request", "recipient_such_projects_the_director_of_the_department_of_hawaiian_home_lands_submits", "scope_b"], [],
      ["before_any_commitment_of_funds", "before_thatm_approval_plus"]) := rfl

#print axioms shardTransport2541
end ce5e7e340

-- Original draft: clause:sha256:86a2157853bc064e920d658955f84769afa4d30fdd046fb5109ba9211200716b
-- 25 U.S.C. § 4226 (kernel_status=pass)
namespace c1a9f5ea4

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

def rule : EnumeratedObligationRule := { preamble := "Certification A certification under the procedures under this section", verb := "shall", items := ["(1) be in a form acceptable to the Secretary", "(2) be executed by the Director of the Department of Hawaiian Home Lands", "(3) specify that the Department of Hawaiian Home Lands has fully carried out its responsibilities as described under subsection (a)", "(4) specify that the Director— (A) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 ( et seq.) and each provision of law specified in regulations issued by the Secretary to the extent that those laws apply by reason of subsection (a)", "(B) is authorized and consents on behalf of the Department of Hawaiian Home Lands and the Director to accept the jurisdiction of the Federal courts for the purpose of enforcement of the responsibilities of the Director of the Department of Hawaiian Home Lands as such an official"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2543 :
    readEnumerated rule = ("Certification A certification under the procedures under this section", "shall", ["(1) be in a form acceptable to the Secretary", "(2) be executed by the Director of the Department of Hawaiian Home Lands", "(3) specify that the Department of Hawaiian Home Lands has fully carried out its responsibilities as described under subsection (a)", "(4) specify that the Director— (A) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 ( et seq.) and each provision of law specified in regulations issued by the Secretary to the extent that those laws apply by reason of subsection (a)", "(B) is authorized and consents on behalf of the Department of Hawaiian Home Lands and the Director to accept the jurisdiction of the Federal courts for the purpose of enforcement of the responsibilities of the Director of the Department of Hawaiian Home Lands as such an official"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2543
end c1a9f5ea4

-- Original draft: clause:sha256:8ba742352099e088652c9b44658f785314a3c498eb3bccaefc0a08deccf91688
-- 25 U.S.C. § 4226 (kernel_status=pass)
namespace cda45397d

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

def rule : ConstitutiveRule := { preamble := "Effect of approval The approval of the Secretary of a certification described in paragraph (1)", verb := "shall be deemed", complement := "to satisfy the responsibilities of the Secretary under the National Environmental Policy Act of 1969 ( et seq.) and such other provisions of law as the regulations of the Secretary specify to the extent that those responsibilities relate to the releases of funds for projects that are covered by that certification", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2542 :
    readConstitutive rule = ("Effect of approval The approval of the Secretary of a certification described in paragraph (1)", "shall be deemed", "to satisfy the responsibilities of the Secretary under the National Environmental Policy Act of 1969 ( et seq.) and such other provisions of law as the regulations of the Secretary specify to the extent that those responsibilities relate to the releases of funds for projects that are covered by that certification", ["(2)"], []) := rfl

#print axioms shardTransport2542
end cda45397d

-- Original draft: clause:sha256:bdbc6159570b458b8d2f40e4987029f6748502878f306b351af527844d8e37cd
-- 25 U.S.C. § 4226 (kernel_status=pass)
namespace cca2e1ac5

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

def rule : EnumeratedObligationRule := { preamble := "Contents The regulations issued under this paragraph", verb := "shall", items := ["(i) provide for the monitoring of the environmental reviews performed under this section", "(ii) in the discretion of the Secretary, facilitate training for the performance of such reviews", "(iii) provide for the suspension or termination of the assumption of responsibilities under this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2540 :
    readEnumerated rule = ("Contents The regulations issued under this paragraph", "shall", ["(i) provide for the monitoring of the environmental reviews performed under this section", "(ii) in the discretion of the Secretary, facilitate training for the performance of such reviews", "(iii) provide for the suspension or termination of the assumption of responsibilities under this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2540
end cca2e1ac5

-- Original draft: clause:sha256:ca6039785b92c7422915afe0a2d3e84346d66befe9f3dcbe34f816b37edbb724
-- 25 U.S.C. § 4226 (kernel_status=pass)
namespace cd9a1a5ea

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_environmental_protection_procedure", action := "by", object := "regulation_provide", conditions := ["condition_director_of_the_department_assumes_all_of_the_responsibilities", "condition_director_of_the_department_assumes_all_of_the_responsibilities_for_environmental_review", "locative_lieu_of_applying_environmental_protection_procedures_otherwisem_applicable_the_secretary", "purpose_environmental_review_decisionmaking_plus_action_under_the_national_82f49a76", "purpose_plus_such_other_provisions_of_law_asm_the_cdf1ee80", "purpose_release_of_funds", "purpose_specific_projects", "recipient_department_of_hawaiian_home_lands", "recipient_secretary_werem_the_secretary", "recipient_undertake_those_projects_asm_federal_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("P", "alternative_environmental_protection_procedure",
      "by", "regulation_provide",
      ["condition_director_of_the_department_assumes_all_of_the_responsibilities", "condition_director_of_the_department_assumes_all_of_the_responsibilities_for_environmental_review", "locative_lieu_of_applying_environmental_protection_procedures_otherwisem_applicable_the_secretary", "purpose_environmental_review_decisionmaking_plus_action_under_the_national_82f49a76", "purpose_plus_such_other_provisions_of_law_asm_the_cdf1ee80", "purpose_release_of_funds", "purpose_specific_projects", "recipient_department_of_hawaiian_home_lands", "recipient_secretary_werem_the_secretary", "recipient_undertake_those_projects_asm_federal_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2538
end cd9a1a5ea

-- Original draft: clause:sha256:f983874c6f13f41a4a8d77b6e9f92ed44096b269e20f0cc2945a490c9eb8e0b1
-- 25 U.S.C. § 4226 (kernel_status=pass)
namespace ced277f2d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_release", action := "carry", object := "out_the_alternative_environmental_protection_procedures", conditions := ["actor_qualifier_164356335154", "adjunct_34bfa8d6e9ec", "locative_001c16677bdc", "locative_63be856a06e4", "locative_9acfceff0948", "locative_db91868e4e6c", "manner_6dceaa4c12cf", "object_qualifier_4249a1a0ce3a", "recipient_6c8547340c07", "recipient_ba1eeb918a25", "recipient_d130ffaa3fa4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("P", "in_general_1_release",
      "carry", "out_the_alternative_environmental_protection_procedures",
      ["actor_qualifier_164356335154", "adjunct_34bfa8d6e9ec", "locative_001c16677bdc", "locative_63be856a06e4", "locative_9acfceff0948", "locative_db91868e4e6c", "manner_6dceaa4c12cf", "object_qualifier_4249a1a0ce3a", "recipient_6c8547340c07", "recipient_ba1eeb918a25", "recipient_d130ffaa3fa4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2537
end ced277f2d

-- Registration of usc:us:25:4226 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4226
