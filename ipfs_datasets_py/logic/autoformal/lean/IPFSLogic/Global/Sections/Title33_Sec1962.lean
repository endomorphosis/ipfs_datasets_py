-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26200f555c2aaed391933a253304f020688b1160b845bd450a488c2bf803f09b
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace ca6abb8de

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

def rule : CanonicalRule := { modality := "F", actor := "non_federal_employees_appointment_asm_a_director", action := "constitute", object := "employment", conditions := ["actor_qualifier_of_the_foundation", "manner_alt_the_holding_of_an_office_of_the_united_states", "purpose_purpose_of_any_federal_law", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("F", "non_federal_employees_appointment_asm_a_director",
      "constitute", "employment",
      ["actor_qualifier_of_the_foundation", "manner_alt_the_holding_of_an_office_of_the_united_states", "purpose_purpose_of_any_federal_law", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1754
end ca6abb8de

-- Original draft: clause:sha256:31adab01c65bed688fe4f00dc931e0222885a7e521e082fe9cd8299d5ba1795e
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace c54fd432d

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_chairman", action := "be_elected", object := "elected", conditions := ["adjunct_its_members", "manner_board", "purpose_2_year_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "chairman_the_chairman",
      "be_elected", "elected",
      ["adjunct_its_members", "manner_board", "purpose_2_year_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1761
end c54fd432d

-- Original draft: clause:sha256:4b1463bb97e83a3091db53d34f881cc326dee52f9e74e52eb49e520f84d08a1a
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace cd83ca980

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

def rule : CanonicalRule := { modality := "O", actor := "terms_any_director_appointed", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_under_paragraph_2", "purpose_term_of_6_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("O", "terms_any_director_appointed",
      "be_appointed", "appointed",
      ["actor_qualifier_under_paragraph_2", "purpose_term_of_6_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1756
end cd83ca980

-- Original draft: clause:sha256:661f3bf508e5410f19ddd4bff389d73b3a2d097f002a5550ce321e2ef55ef70d
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace c42819964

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_appointments_toward_fill_unexpired_terms_an_individual_10c0687b", "actor_qualifier_thatm_occurs_prior_the_expiration_of_the_term_of_a_director", "purpose_remainder_of_the_term", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "term",
      "be_appointed", "appointed",
      ["actor_qualifier_of_appointments_toward_fill_unexpired_terms_an_individual_10c0687b", "actor_qualifier_thatm_occurs_prior_the_expiration_of_the_term_of_a_director", "purpose_remainder_of_the_term", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1758
end c42819964

-- Original draft: clause:sha256:771f2ee4265df2b745b2a97e4ee6b8ba3ce5408c12b35b491f334aa8d48509b1
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace ca6d55bed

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

def rule : EnumeratedObligationRule := { preamble := "The first officer or employee appointed by the Board", verb := "shall be the Secretary of the Board who", items := ["(i) shall serve, at the direction of the Board, as the chief executive officer of the Foundation", "(ii) shall be knowledgeable and experienced in matters relating to the assessment, prevention, reduction, and removal of marine debris"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1766 :
    readEnumerated rule = ("The first officer or employee appointed by the Board", "shall be the Secretary of the Board who", ["(i) shall serve, at the direction of the Board, as the chief executive officer of the Foundation", "(ii) shall be knowledgeable and experienced in matters relating to the assessment, prevention, reduction, and removal of marine debris"], ["(B)"], []) := rfl

#print axioms shardTransport1766
end ca6d55bed

-- Original draft: clause:sha256:7eb2ff497a07a1a3290f78a47d88dbf4d761cbda629c3baeb65919062ffc68a5
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace c837e8c6f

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_removed", object := "from_the_board_plus", conditions := ["actor_quantifier_thatm", "condition_cond_a_director_misses_3_consecutive_regularly_scheduled_meetings", "manner_subsection_b", "object_qualifier_thatm_vacancy_filled"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("P", "individual",
      "be_removed", "from_the_board_plus",
      ["actor_quantifier_thatm", "condition_cond_a_director_misses_3_consecutive_regularly_scheduled_meetings", "manner_subsection_b", "object_qualifier_thatm_vacancy_filled"], [],
      []) := rfl

#print axioms shardTransport1764
end c837e8c6f

-- Original draft: clause:sha256:8319d2598c8ed537dbdac03aa5c118bac3a663cbd9a2b6a76267006e455a4641
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace c302be649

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "represent", object := "diverse_points_of_view_relating", conditions := ["actor_qualifier_of_diverse_points_of_view_toward_the_maximum_7d3e3c10", "recipient_assessment_prevention_reduction_plus_removal_of_marine_debris", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "representation",
      "represent", "diverse_points_of_view_relating",
      ["actor_qualifier_of_diverse_points_of_view_toward_the_maximum_7d3e3c10", "recipient_assessment_prevention_reduction_plus_removal_of_marine_debris", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1753
end c302be649

-- Original draft: clause:sha256:8732f4d97e46dd233a8b4a09805ab8f836f01607af4ea6afa1feabb9a3e5a533
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace c573d6ebd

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_at_least_once_a_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_at_least_once_a_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1763
end c573d6ebd

-- Original draft: clause:sha256:9d8512ec2f94abe5fd90cb33b820467d8f3f2065d75eb8584d2a55514aa0c5b0
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace c33a7bcf1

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

def rule : CanonicalRule := { modality := "P", actor := "powers_the_chief_executive_officer", action := "appoint", object := "remove", conditions := ["actor_qualifier_of_the_foundation", "object_qualifier_plus_review_the_performance_of_any_officer_alt_employee_of_the_foundation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("P", "powers_the_chief_executive_officer",
      "appoint", "remove",
      ["actor_qualifier_of_the_foundation", "object_qualifier_plus_review_the_performance_of_any_officer_alt_employee_of_the_foundation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1767
end c33a7bcf1

-- Original draft: clause:sha256:a32268bb41ef8206d31d82230d47d3d5f9a039db657b14eaecdc8a6d4f1be242
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace ca2920dd8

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

def rule : CanonicalRule := { modality := "P", actor := "general_powers_1", action := "complete", object := "organization_of_the_foundation", conditions := ["adjunct_purposes_of_the_foundation_plus_the_provisions_of_5ba34dde", "locative_general_the_board", "manner_a_appointing_the_initial_officers_plus_employees_b_f03a1475", "recipient_carry_out_the_provisions_of_this_title", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("P", "general_powers_1",
      "complete", "organization_of_the_foundation",
      ["adjunct_purposes_of_the_foundation_plus_the_provisions_of_5ba34dde", "locative_general_the_board", "manner_a_appointing_the_initial_officers_plus_employees_b_f03a1475", "recipient_carry_out_the_provisions_of_this_title", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1765
end ca2920dd8

-- Original draft: clause:sha256:c55ed59878e87622301ca1c587c058c0cf04a4a6c56708e027f6b2c78ac560d1
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace c0012c5f3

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a", action := "fill", object := "vacancy", conditions := ["adjunct_approval_of_the_secretary_of_commerce", "adjunct_board", "locative_general_the_under_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "vacancies_a",
      "fill", "vacancy",
      ["adjunct_approval_of_the_secretary_of_commerce", "adjunct_board", "locative_general_the_under_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1757
end c0012c5f3

-- Original draft: clause:sha256:ce977758699d3a5a158588a7b8e0c4c0c8bda221c171b1c3d562dc646bae0dd9
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace c068e3f50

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_terms_1_recommendations", action := "submit", object := "toward_the_under_secretary_recommendations", conditions := ["actor_qualifier_made_under_paragraph_2_the_board", "actor_qualifier_of_board_regarding_appointments_for_appointments", "adjunct_candidates", "purpose_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("O", "appointment_plus_terms_1_recommendations",
      "submit", "toward_the_under_secretary_recommendations",
      ["actor_qualifier_made_under_paragraph_2_the_board", "actor_qualifier_of_board_regarding_appointments_for_appointments", "adjunct_candidates", "purpose_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1755
end c068e3f50

-- Original draft: clause:sha256:ddd24d80af87bfd3b5a128c9695fbaed73d9cfa6acceff8a6dd66f94b203e294
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace cd3fdfc2c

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

def rule : CanonicalRule := { modality := "F", actor := "reappointment_an_individual", action := "serve", object := "more_thanm_2_consecutive_terms", conditions := ["object_qualifier_ad3becc765c2", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("F", "reappointment_an_individual",
      "serve", "more_thanm_2_consecutive_terms",
      ["object_qualifier_ad3becc765c2", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1759
end cd3fdfc2c

-- Original draft: clause:sha256:ec5cb63e080d835edc8d5c7d4ab11a02f6a3011a08f4fec771ead29249b77434
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace cf8bdb763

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_current_membership_of_the_board", "purpose_transaction_of_business", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_current_membership_of_the_board", "purpose_transaction_of_business", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1762
end cf8bdb763

-- Original draft: clause:sha256:ee68b1f07f8a6c5ba7291af8766104cbdfeb3837382e6b6413e4bb0c7e552145
-- 33 U.S.C. § 1962 (kernel_status=pass)
namespace c1e25769c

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_prior_removal_the_under_secretary", action := "remove", object := "director", conditions := ["adjunct_approval_of_the_secretary_of_commerce", "adjunct_assistant_secretary_of_state", "adjunct_board_only", "purpose_bureau_of_oceans_plus_international_environmental_plus_scientific_bc7ddf2e", "purpose_international_development_plus_the_epa_administrator_plus", "purpose_plus_wildlife_service_the_administrator_of_the_united_states_agency", "scope_6"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1760 :
    readRule rule = ("P", "consultation_prior_removal_the_under_secretary",
      "remove", "director",
      ["adjunct_approval_of_the_secretary_of_commerce", "adjunct_assistant_secretary_of_state", "adjunct_board_only", "purpose_bureau_of_oceans_plus_international_environmental_plus_scientific_bc7ddf2e", "purpose_international_development_plus_the_epa_administrator_plus", "purpose_plus_wildlife_service_the_administrator_of_the_united_states_agency", "scope_6"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1760
end c1e25769c

-- Registration of usc:us:33:1962 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1962
