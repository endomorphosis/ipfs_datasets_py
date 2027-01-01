-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12838
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0351087e4a9b338ac94dd8275431704cbbee26dc4b99f1d26d14abc26ad16acd
-- 42 U.S.C. § 12838 (kernel_status=pass)
namespace c7f50784b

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall provide", items := ["(1) for the monitoring of the environmental reviews performed under this section", "(2) in the discretion of the Secretary, to facilitate training for the performance of such reviews", "(3) for the suspension or termination of the assumption under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2744 :
    readEnumerated rule = ("The regulations", "shall provide", ["(1) for the monitoring of the environmental reviews performed under this section", "(2) in the discretion of the Secretary, to facilitate training for the performance of such reviews", "(3) for the suspension or termination of the assumption under this section"], [], ["this section"]) := rfl

#print axioms shardTransport2744
end c7f50784b

-- Original draft: clause:sha256:47d0473b7c9565dedbd036fa919f8ae2ddf4433bda38847d23e78a456077d7bd
-- 42 U.S.C. § 12838 (kernel_status=pass)
namespace c281866d3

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_secretary", action := "approve", object := "release_of_funds", conditions := ["condition_at_least_15_days_prior", "condition_procedures_authorized", "manner_certification_whichm_meets_the_requirements_of_subsection_c", "manner_this_section_only", "purpose_such_release_accompanied", "recipient_any_commitment_of_funds", "recipient_secretary_a_request", "recipient_such_approval_plus_prior", "recipient_such_projects_the_jurisdiction_alt_insular_area_hasm_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("O", "procedure_the_secretary",
      "approve", "release_of_funds",
      ["condition_at_least_15_days_prior", "condition_procedures_authorized", "manner_certification_whichm_meets_the_requirements_of_subsection_c", "manner_this_section_only", "purpose_such_release_accompanied", "recipient_any_commitment_of_funds", "recipient_secretary_a_request", "recipient_such_approval_plus_prior", "recipient_such_projects_the_jurisdiction_alt_insular_area_hasm_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2745
end c281866d3

-- Original draft: clause:sha256:6bf6276ac1f24829ca335bf8c790378643bea50ba43a102b9091a8fcbe5a5bb7
-- 42 U.S.C. § 12838 (kernel_status=pass)
namespace c0d6e7f6b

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

def rule : ConstitutiveRule := { preamble := "The Secretary’s approval of any such certification", verb := "shall be deemed", complement := "to satisfy his responsibilities under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the releases of funds for projects to be carried out pursuant thereto which are covered by such certification", scope := [], crossRefs := [] }

theorem shardTransport2746 :
    readConstitutive rule = ("The Secretary’s approval of any such certification", "shall be deemed", "to satisfy his responsibilities under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the releases of funds for projects to be carried out pursuant thereto which are covered by such certification", [], []) := rfl

#print axioms shardTransport2746
end c0d6e7f6b

-- Original draft: clause:sha256:6e13895de0d2cc13fd7a259307f39898139a6d3f3d46b27b960d2d06384eccb2
-- 42 U.S.C. § 12838 (kernel_status=pass)
namespace c9c99919f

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

def rule : EnumeratedObligationRule := { preamble := "Certification A certification under the procedures authorized by this section", verb := "shall", items := ["(1) be in a form acceptable to the Secretary", "(2) be executed by the chief executive officer or other officer of the recipient of assistance under this subchapter qualified under regulations of the Secretary", "(3) specify that the recipient of assistance under this subchapter has fully carried out its responsibilities as described under subsection (a)", "(4) specify that the certifying officer (A) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or other such provision of law apply pursuant to subsection (a)", "(B) is authorized and consents on behalf of the jurisdiction or insular area and himself to accept the jurisdiction of the Federal courts for the purpose of enforcement of his responsibilities as such an official"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2747 :
    readEnumerated rule = ("Certification A certification under the procedures authorized by this section", "shall", ["(1) be in a form acceptable to the Secretary", "(2) be executed by the chief executive officer or other officer of the recipient of assistance under this subchapter qualified under regulations of the Secretary", "(3) specify that the recipient of assistance under this subchapter has fully carried out its responsibilities as described under subsection (a)", "(4) specify that the certifying officer (A) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or other such provision of law apply pursuant to subsection (a)", "(B) is authorized and consents on behalf of the jurisdiction or insular area and himself to accept the jurisdiction of the Federal courts for the purpose of enforcement of his responsibilities as such an official"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2747
end c9c99919f

-- Original draft: clause:sha256:d7b0e8c9455afe7984c73e0f6ce6c467124c5853bf22b55bb13d46d9969dc19a
-- 42 U.S.C. § 12838 (kernel_status=pass)
namespace c6389a577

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_council", "adjunct_environmental_quality", "recipient_carry_out_this_section_only"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2743 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["adjunct_council", "adjunct_environmental_quality", "recipient_carry_out_this_section_only"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2743
end c6389a577

-- Original draft: clause:sha256:daf360058415a10e4b634a40561013bcff1af41521438eefa1540faeba679d1f
-- 42 U.S.C. § 12838 (kernel_status=pass)
namespace ce1b82ba2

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

def rule : CanonicalRule := { modality := "F", actor := "recognition", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_prior_reviews_by_responsible_entities_a_project", "condition_scope", "condition_scope_scale_plus_location_of_the_project_remain_substantially_unchanged", "condition_substantially_similar_review_hasm_already_beenm_completed", "condition_substantially_similar_review_hasm_already_beenm_completed_by_9115f4a8", "cross_reference_this_section", "manner_another_entity_the_secretary_determines", "manner_entity_designated_under_alt", "recipient_environmental_review", "recipient_havem_equivalent_authority", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("F", "recognition",
      "be_subject", "subject",
      ["actor_qualifier_of_prior_reviews_by_responsible_entities_a_project", "condition_scope", "condition_scope_scale_plus_location_of_the_project_remain_substantially_unchanged", "condition_substantially_similar_review_hasm_already_beenm_completed", "condition_substantially_similar_review_hasm_already_beenm_completed_by_9115f4a8", "cross_reference_this_section", "manner_another_entity_the_secretary_determines", "manner_entity_designated_under_alt", "recipient_environmental_review", "recipient_havem_equivalent_authority", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2748
end ce1b82ba2

-- Registration of usc:us:42:12838 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12838
