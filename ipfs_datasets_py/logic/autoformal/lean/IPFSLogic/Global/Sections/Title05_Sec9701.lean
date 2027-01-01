-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2969f31689ca7fedfc729b0a79bf3ad1a05d0c6025f35f0fc2397c7c1c19d761
-- 5 U.S.C. § 9701 (kernel_status=pass)
namespace c09a4c907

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

def rule : CanonicalRule := { modality := "O", actor := "effective_5_years_later_the_conclusion", action := "cease", object := "toward_be_available", conditions := ["actor_qualifier_of_the_transition_period_defined", "cross_reference_section_1501", "cross_reference_this_section", "recipient_issue_regulations", "scope_h", "scope_sunset_provision"], exceptions := [], temporal := [] }

theorem shardTransport4498 :
    readRule rule = ("O", "effective_5_years_later_the_conclusion",
      "cease", "toward_be_available",
      ["actor_qualifier_of_the_transition_period_defined", "cross_reference_section_1501", "cross_reference_this_section", "recipient_issue_regulations", "scope_h", "scope_sunset_provision"], [],
      []) := rfl

#print axioms shardTransport4498
end c09a4c907

-- Original draft: clause:sha256:2d9ec23b0a9be4e9ed61838ac35589a23f6fec6c3344955c3c9f68628e20759a
-- 5 U.S.C. § 9701 (kernel_status=pass)
namespace cf03ce17c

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

def rule : EnumeratedObligationRule := { preamble := "If a proposal described in subparagraph (A) is implemented, the Secretary and the Director", verb := "shall", items := ["(i) develop a method for each employee representative to participate in any further planning or development which might become necessary", "(ii) give each employee representative adequate access to information to make that participation productive"], scope := ["(D)", "Continuing collaboration .—"], crossRefs := [] }

theorem shardTransport4495 :
    readEnumerated rule = ("If a proposal described in subparagraph (A) is implemented, the Secretary and the Director", "shall", ["(i) develop a method for each employee representative to participate in any further planning or development which might become necessary", "(ii) give each employee representative adequate access to information to make that participation productive"], ["(D)", "Continuing collaboration .—"], []) := rfl

#print axioms shardTransport4495
end cf03ce17c

-- Original draft: clause:sha256:53dd4bdb057f44094e57a5fb8e5e869e01fa87f7c8dc722d93cf35afcf8e7f13
-- 5 U.S.C. § 9701 (kernel_status=pass)
namespace cc283f518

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "any_alt_all_of_such_parts", conditions := ["condition_secretary_determines", "locative_response", "locative_secretary_s_sole_plus_unreviewable_discretion_thatm_further_25c24fd4", "locative_subparagraph_b", "manner_secretary_plus_the_director_at_any_time", "object_qualifier_including_any_modifications_made", "recipient_produce_agreement", "recipient_recommendations_asm_the_secretary_determines_advisable", "recipient_whichm_recommendations_havem_beenm_made_but_non_accepted", "scope_ii", "scope_with_respect_toward_any_parts_of_the_proposal_asm"], exceptions := [], temporal := ["after_30_calendar_days_havem_elapsed_since_the_initiation_of_the_congressional_notification_consultation_plus_mediation_procedures_set_forth"] }

theorem shardTransport4492 :
    readRule rule = ("P", "secretary",
      "implement", "any_alt_all_of_such_parts",
      ["condition_secretary_determines", "locative_response", "locative_secretary_s_sole_plus_unreviewable_discretion_thatm_further_25c24fd4", "locative_subparagraph_b", "manner_secretary_plus_the_director_at_any_time", "object_qualifier_including_any_modifications_made", "recipient_produce_agreement", "recipient_recommendations_asm_the_secretary_determines_advisable", "recipient_whichm_recommendations_havem_beenm_made_but_non_accepted", "scope_ii", "scope_with_respect_toward_any_parts_of_the_proposal_asm"], [],
      ["after_30_calendar_days_havem_elapsed_since_the_initiation_of_the_congressional_notification_consultation_plus_mediation_procedures_set_forth"]) := rfl

#print axioms shardTransport4492
end cc283f518

-- Original draft: clause:sha256:607a5a7e3b305a6f0ef629968826a9a88b0225f6a84dacda479c7c50aa5be0c5
-- 5 U.S.C. § 9701 (kernel_status=pass)
namespace c77f83988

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as conferring authority on the Secretary of Homeland Security to modify any of the provisions of section 842 of the Homeland Security Act of 2002", scope := ["(g)", "Provisions Relating to Labor-Management Relations .—"], crossRefs := ["section 842", "this section"] }

theorem shardTransport4497 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as conferring authority on the Secretary of Homeland Security to modify any of the provisions of section 842 of the Homeland Security Act of 2002", ["(g)", "Provisions Relating to Labor-Management Relations .—"], ["section 842", "this section"]) := rfl

#print axioms shardTransport4497
end c77f83988

-- Original draft: clause:sha256:a63dfcfe1430a06c3a4b32b216b95688321e54a945a45d0e2dc356ad49e3c395
-- 5 U.S.C. § 9701 (kernel_status=pass)
namespace c72773053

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

def rule : EnumeratedObligationRule := { preamble := "Such procedures", verb := "shall include measures to ensure", items := ["(A) in the case of employees within a unit with respect to which a labor organization is accorded exclusive recognition, representation by individuals designated or from among individuals nominated by such organization", "(B) in the case of any employees who are not within such a unit, representation by any appropriate organization which represents a substantial percentage of those employees or, if none, in such other manner as may be appropriate, consistent with the purposes of the subsection", "(C) the fair and expeditious handling of the consultation and mediation process described in subparagraph (B) of paragraph (1), including procedures by which, if the number of employee representatives providing recommendations exceeds 5, such representatives select a committee or other unified representative with which the Secretary and Director may meet and confer", "(D) the selection of representatives in a manner consistent with the relative number of employees represented by the organizations or other representatives involved"], scope := [], crossRefs := [] }

theorem shardTransport4496 :
    readEnumerated rule = ("Such procedures", "shall include measures to ensure", ["(A) in the case of employees within a unit with respect to which a labor organization is accorded exclusive recognition, representation by individuals designated or from among individuals nominated by such organization", "(B) in the case of any employees who are not within such a unit, representation by any appropriate organization which represents a substantial percentage of those employees or, if none, in such other manner as may be appropriate, consistent with the purposes of the subsection", "(C) the fair and expeditious handling of the consultation and mediation process described in subparagraph (B) of paragraph (1), including procedures by which, if the number of employee representatives providing recommendations exceeds 5, such representatives select a committee or other unified representative with which the Secretary and Director may meet and confer", "(D) the selection of representatives in a manner consistent with the relative number of employees represented by the organizations or other representatives involved"], [], []) := rfl

#print axioms shardTransport4496
end c72773053

-- Original draft: clause:sha256:a9a8deff5482c86b1868e63f8dac65d1c0944e4a2888848cf2a8566a5209a86f
-- 5 U.S.C. § 9701 (kernel_status=pass)
namespace c25bd095f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "with_such_notice_an_explanation_of_the_proposal_any_changes", conditions := ["adjunct_employee_representatives_plus_of_the_reasons_why_implementation_899f5229", "object_qualifier_made", "recipient_proposal_asm_a_result_of_recommendations", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4494 :
    readRule rule = ("O", "secretary",
      "furnish", "with_such_notice_an_explanation_of_the_proposal_any_changes",
      ["adjunct_employee_representatives_plus_of_the_reasons_why_implementation_899f5229", "object_qualifier_made", "recipient_proposal_asm_a_result_of_recommendations", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4494
end c25bd095f

-- Original draft: clause:sha256:e89e46646e5422a5a11ade817a5ddd8c73251153be945813ea2867088061428e
-- 5 U.S.C. § 9701 (kernel_status=pass)
namespace ccfc8cc9c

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

def rule : CanonicalRule := { modality := "P", actor := "any_part", action := "be_implemented", object := "immediately", conditions := ["actor_qualifier_6fc2be411832", "actor_qualifier_f5564b828ea9", "scope_272ab01808c9", "scope_35a422d09f60", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("P", "any_part",
      "be_implemented", "immediately",
      ["actor_qualifier_6fc2be411832", "actor_qualifier_f5564b828ea9", "scope_272ab01808c9", "scope_35a422d09f60", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4491
end ccfc8cc9c

-- Registration of usc:us:5:9701 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9701
