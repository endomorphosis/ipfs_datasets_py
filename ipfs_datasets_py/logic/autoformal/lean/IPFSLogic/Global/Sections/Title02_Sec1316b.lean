-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1316b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3decc5d3b17908627fd7dea197c7818eab338b8eb3e3bcce6f030c4dc4a48e78
-- 2 U.S.C. § 1316b (kernel_status=pass)
namespace c3a36c519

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

def rule : ConstitutiveRule := { preamble := "Conditional offer For purposes of applying that section 9202 under subparagraph (A), a reference in that section 9202 to a conditional offer", verb := "shall be considered", complement := "to be an offer of employment as a covered employee that is conditioned upon the results of a criminal history inquiry", scope := ["(B)"], crossRefs := ["section 9202"] }

theorem shardTransport97 :
    readConstitutive rule = ("Conditional offer For purposes of applying that section 9202 under subparagraph (A), a reference in that section 9202 to a conditional offer", "shall be considered", "to be an offer of employment as a covered employee that is conditioned upon the results of a criminal history inquiry", ["(B)"], ["section 9202"]) := rfl

#print axioms shardTransport97
end c3a36c519

-- Original draft: clause:sha256:89aee73a2069a329ebd0bccade83a08459df83a6cbe6ad880ac316bc2115daf1
-- 2 U.S.C. § 1316b (kernel_status=pass)
namespace c69ab059e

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_criminal_history_inquiries_1", action := "request", object := "applicant", conditions := ["condition_made", "condition_made_by_an_employee_of_an_agency", "condition_request_wouldm_be_prohibited_under", "locative_general", "locative_general_a", "locative_subparagraph_b_an_employee_of_an_employing_office", "manner_employee_of_an_agency", "purpose_employment_asm_a_covered_employee_disclose_criminal_history_record_information", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("F", "restrictions_on_criminal_history_inquiries_1",
      "request", "applicant",
      ["condition_made", "condition_made_by_an_employee_of_an_agency", "condition_request_wouldm_be_prohibited_under", "locative_general", "locative_general_a", "locative_subparagraph_b_an_employee_of_an_employing_office", "manner_employee_of_an_agency", "purpose_employment_asm_a_covered_employee_disclose_criminal_history_record_information", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport96
end c69ab059e

-- Original draft: clause:sha256:9b92c9d1ecf42622012467ad870186e8a4e5d314b3d32912849d07809d421076
-- 2 U.S.C. § 1316b (kernel_status=pass)
namespace c1e298ad2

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "rely", object := "on_the_provisions_of_subchapter_iv", conditions := ["actor_qualifier_whomarker_alleges_a_violation_of_subsection_b_1", "adjunct_regulations_issued", "cross_reference_d", "purpose_employment_asm_a_covered_employee", "purpose_obtaining_relief_an_applicant", "recipient_obtain_a_civil_action_alt_judicial_review_consistent", "scope_2"], exceptions := ["exception_section_1407_alt_1408_of_this_title_alt_b23e84ea"], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("P", "process",
      "rely", "on_the_provisions_of_subchapter_iv",
      ["actor_qualifier_whomarker_alleges_a_violation_of_subsection_b_1", "adjunct_regulations_issued", "cross_reference_d", "purpose_employment_asm_a_covered_employee", "purpose_obtaining_relief_an_applicant", "recipient_obtain_a_civil_action_alt_judicial_review_consistent", "scope_2"], ["exception_section_1407_alt_1408_of_this_title_alt_b23e84ea"],
      []) := rfl

#print axioms shardTransport99
end c1e298ad2

-- Original draft: clause:sha256:fa6e56f1468e80800fb4c6ab3c7b9de0e5a5b8141dc3573b45b7758e29509206
-- 2 U.S.C. § 1316b (kernel_status=pass)
namespace c60fae365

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

def rule : ConstitutiveRule := { preamble := "Rules of construction The provisions of", verb := "shall apply", complement := "to employing offices, consistent with regulations issued under subsection (d)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport98 :
    readConstitutive rule = ("Rules of construction The provisions of", "shall apply", "to employing offices, consistent with regulations issued under subsection (d)", ["(2)"], []) := rfl

#print axioms shardTransport98
end c60fae365

-- Registration of usc:us:2:1316b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1316b
