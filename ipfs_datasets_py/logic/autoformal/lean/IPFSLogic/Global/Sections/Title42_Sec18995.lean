-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18995
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49732f5594c7ba6f4c0ea2e284d0602a079dacc74ea465aab35f5307a79c36b4
-- 42 U.S.C. § 18995 (kernel_status=pass)
namespace c53adcb0b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "make", object := "awards", conditions := ["adjunct_cyber_workforce", "adjunct_merit_reviewed_competitive_basis", "recipient_carry_out_research", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17146 :
    readRule rule = ("O", "in_general_the_director",
      "make", "awards",
      ["adjunct_cyber_workforce", "adjunct_merit_reviewed_competitive_basis", "recipient_carry_out_research", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17146
end c53adcb0b

-- Original draft: clause:sha256:53c59a22afec176ca79e10c50c40830e36fac52b61369dd39b60223effbf0b65
-- 42 U.S.C. § 18995 (kernel_status=pass)
namespace c7a8ff015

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out the activities described in subsection (b), the Director", verb := "shall", items := ["(1) collaborate with the National Institute of Standards and Technology, including the National Initiative for Cybersecurity Education, the Department of Homeland Security, the Department of Defense, the Office of Personnel Management, and other Federal departments and agencies, as appropriate", "(2) align with or build on the National Initiative on Cybersecurity Education Cybersecurity Workforce Framework wherever practicable and applicable", "(3) leverage the collective body of knowledge from existing cyber workforce development research and education activities", "(4) engage with other Federal departments and agencies, research communities, and potential users of information produced under this subsection"], scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport17148 :
    readEnumerated rule = ("Requirements In carrying out the activities described in subsection (b), the Director", "shall", ["(1) collaborate with the National Institute of Standards and Technology, including the National Initiative for Cybersecurity Education, the Department of Homeland Security, the Department of Defense, the Office of Personnel Management, and other Federal departments and agencies, as appropriate", "(2) align with or build on the National Initiative on Cybersecurity Education Cybersecurity Workforce Framework wherever practicable and applicable", "(3) leverage the collective body of knowledge from existing cyber workforce development research and education activities", "(4) engage with other Federal departments and agencies, research communities, and potential users of information produced under this subsection"], ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport17148
end c7a8ff015

-- Original draft: clause:sha256:ae56a897b4d7cc58ce48f870174dc8305a840da0681fed4c10604d335b91cd0f
-- 42 U.S.C. § 18995 (kernel_status=pass)
namespace cdd5ac53b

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

def rule : CanonicalRule := { modality := "O", actor := "research", action := "support", object := "research_plus_development_activities", conditions := ["locative_carrying_out_research_pursuant", "locative_cyber_workforce_3_understand_trends_of_the_cyber_6867543b", "locative_plus_factors_thatm_shape_employee_recruitment_development", "locative_plus_retention_plus_how", "recipient_1_understand_the_current_state_of_the_cyber_f9720d6b", "recipient_entry_plus_re_entry", "recipient_increase_the_size_diversity_plus_capability_of_the_c6a06a8b", "recipient_plus_technologies_plus_5_other_closely_related_topics_26fdb974", "recipient_subsection_a_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17147 :
    readRule rule = ("O", "research",
      "support", "research_plus_development_activities",
      ["locative_carrying_out_research_pursuant", "locative_cyber_workforce_3_understand_trends_of_the_cyber_6867543b", "locative_plus_factors_thatm_shape_employee_recruitment_development", "locative_plus_retention_plus_how", "recipient_1_understand_the_current_state_of_the_cyber_f9720d6b", "recipient_entry_plus_re_entry", "recipient_increase_the_size_diversity_plus_capability_of_the_c6a06a8b", "recipient_plus_technologies_plus_5_other_closely_related_topics_26fdb974", "recipient_subsection_a_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17147
end cdd5ac53b

-- Registration of usc:us:42:18995 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18995
