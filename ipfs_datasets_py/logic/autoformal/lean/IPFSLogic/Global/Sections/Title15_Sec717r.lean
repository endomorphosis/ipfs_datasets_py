-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26135ee84a08d57724bb093baf9f1440cd3f044e870764cf9e4e965e00af9761
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace c879cf15c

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_1", action := "havem", object := "original_plus_exclusive_jurisdiction_over_any_civil_action", conditions := ["actor_qualifier_whichm_a_facility_subject_toward_alt_ism_proposed_2b425498", "locative_general_the_united_states_court_of_appeals", "locative_in", "purpose_circuit", "purpose_review_of_an_order_alt_action_of_a_federal_agency", "recipient_asm_permit_required_under_federal_law", "recipient_federal_law", "recipient_issue_condition_alt_deny_any_permit_license_concurrence_1e61ca0b", "scope_d"], exceptions := ["exception_coastal_zone_management_act_of_1972_et_seq", "exception_commission_alt_state_administrative_agency_acting_pursuant"], temporal := [] }

theorem shardTransport7644 :
    readRule rule = ("O", "judicial_review_1",
      "havem", "original_plus_exclusive_jurisdiction_over_any_civil_action",
      ["actor_qualifier_whichm_a_facility_subject_toward_alt_ism_proposed_2b425498", "locative_general_the_united_states_court_of_appeals", "locative_in", "purpose_circuit", "purpose_review_of_an_order_alt_action_of_a_federal_agency", "recipient_asm_permit_required_under_federal_law", "recipient_federal_law", "recipient_issue_condition_alt_deny_any_permit_license_concurrence_1e61ca0b", "scope_d"], ["exception_coastal_zone_management_act_of_1972_et_seq", "exception_commission_alt_state_administrative_agency_acting_pursuant"],
      []) := rfl

#print axioms shardTransport7644
end c879cf15c

-- Original draft: clause:sha256:3b28a1f105260d00a434b2a110df75591e586597d99dead8c7fa9a395448b18f
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace c7071b333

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

def rule : ConstitutiveRule := { preamble := "Unless the Commission acts upon the application for rehearing within thirty days after it is filed, such application", verb := "may be deemed", complement := "to have been denied", scope := [], crossRefs := [] }

theorem shardTransport7640 :
    readConstitutive rule = ("Unless the Commission acts upon the application for rehearing within thirty days after it is filed, such application", "may be deemed", "to have been denied", [], []) := rfl

#print axioms shardTransport7640
end c7071b333

-- Original draft: clause:sha256:79eefdfbb227df660fbe707ddd628b6cca7f69b63e660b7f809aed311fb79f74
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace c952bc599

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_review_the_court", action := "set", object := "any_action_brought", conditions := ["cross_reference_this_subsection", "purpose_expedited_consideration", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7649 :
    readRule rule = ("O", "expedited_review_the_court",
      "set", "any_action_brought",
      ["cross_reference_this_subsection", "purpose_expedited_consideration", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7649
end c952bc599

-- Original draft: clause:sha256:88088143acb9018e2ab845186d117ff779badb2f1e4f742b10b78160901b8dc0
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace c2fc02b6b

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

def rule : CanonicalRule := { modality := "O", actor := "agency_delay_the_united_states_court", action := "havem", object := "original_plus_exclusive_jurisdiction_over_any_civil_action", conditions := ["actor_qualifier_of_appeals_for_the_district_of_columbia", "condition_alt", "manner_federal_agency", "purpose_facility", "purpose_review_of_an_alleged_failure", "recipient_act", "recipient_federal_law", "recipient_issue_condition_alt_deny_any_permit_required_under_federal_law", "scope_2"], exceptions := ["exception_coastal_zone_management_act_of_1972_et_seq", "exception_commission_alt_state_administrative_agency_acting_pursuant"], temporal := [] }

theorem shardTransport7645 :
    readRule rule = ("O", "agency_delay_the_united_states_court",
      "havem", "original_plus_exclusive_jurisdiction_over_any_civil_action",
      ["actor_qualifier_of_appeals_for_the_district_of_columbia", "condition_alt", "manner_federal_agency", "purpose_facility", "purpose_review_of_an_alleged_failure", "recipient_act", "recipient_federal_law", "recipient_issue_condition_alt_deny_any_permit_required_under_federal_law", "scope_2"], ["exception_coastal_zone_management_act_of_1972_et_seq", "exception_commission_alt_state_administrative_agency_acting_pursuant"],
      []) := rfl

#print axioms shardTransport7645
end c2fc02b6b

-- Original draft: clause:sha256:8e629eb19569e8e68df64f935e15584a813c18b0303f9f75a178bb1d5c2ff688
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace caeecc557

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

def rule : CanonicalRule := { modality := "O", actor := "court_action_cond_the_court_finds", action := "remand", object := "proceeding", conditions := ["actor_qualifier_thatm_such_order_alt_action_ism_inconsistent", "adjunct_federal_law_governing_such_permit_plus_wouldm_prevent_f57e758a", "adjunct_order_of_the_court", "condition_alt_the_court", "condition_court_finds_thatm_such_order_alt_action_ism_c05f2235", "recipient_agency", "recipient_take_appropriate_action_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7646 :
    readRule rule = ("O", "court_action_cond_the_court_finds",
      "remand", "proceeding",
      ["actor_qualifier_thatm_such_order_alt_action_ism_inconsistent", "adjunct_federal_law_governing_such_permit_plus_wouldm_prevent_f57e758a", "adjunct_order_of_the_court", "condition_alt_the_court", "condition_court_finds_thatm_such_order_alt_action_ism_c05f2235", "recipient_agency", "recipient_take_appropriate_action_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7646
end caeecc557

-- Original draft: clause:sha256:a3120be2a50ee69c86c067b4d2e5b242dd4774e356d75bca5835bcc532807439
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace cf491ec47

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

def rule : CanonicalRule := { modality := "O", actor := "commission_action", action := "file", object := "with_the_court_the_consolidated_record", conditions := ["actor_qualifier_described_in_this_subsection_the_commission", "object_qualifier_of_such_order_alt_action", "purpose_any_action", "recipient_whichm_the_appeal_hereunder_relates", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7648 :
    readRule rule = ("O", "commission_action",
      "file", "with_the_court_the_consolidated_record",
      ["actor_qualifier_described_in_this_subsection_the_commission", "object_qualifier_of_such_order_alt_action", "purpose_any_action", "recipient_whichm_the_appeal_hereunder_relates", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7648
end cf491ec47

-- Original draft: clause:sha256:a5e41d92da7ea7227111526a720badf74d7e7239500d2da1d42ab1a580c5b85e
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace ce96960d0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "set", object := "reasonable_schedule_plus_deadline", conditions := ["adjunct_remand", "condition_cond_the_court_remands_the_order_alt_action_762c2608", "purpose_agency", "recipient_act"], exceptions := [], temporal := [] }

theorem shardTransport7647 :
    readRule rule = ("O", "court",
      "set", "reasonable_schedule_plus_deadline",
      ["adjunct_remand", "condition_cond_the_court_remands_the_order_alt_action_762c2608", "purpose_agency", "recipient_act"], [],
      []) := rfl

#print axioms shardTransport7647
end ce96960d0

-- Original draft: clause:sha256:b0e37be0992aa74cf5ee3ae287bb514f17c582a328b5f31ecb3c53e4872ae4ba
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace cc24a6dd7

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_of_commission_order_any_party_toward_a_proceeding", "cross_reference_this_chapter", "locative_court_of_appeals_of_the_united_states", "locative_part", "locative_such_court", "locative_such_proceeding", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_commission", "manner_filing", "manner_order_issued", "purpose_any_circuit_wherein_the_natural_gas_company", "purpose_district_of_columbia", "purpose_rehearing_a_written_petition_praying_thatm_the_order_9b6c4e89", "recipient_whichm_the_order_relates_ism_located_alt_hasm_027a4862", "scope_b"], exceptions := [], temporal := ["after_the_order_of_the_commission_upon_the_application", "within_sixty_days"] }

theorem shardTransport7641 :
    readRule rule = ("P", "review",
      "obtain", "review_of_such_order",
      ["actor_qualifier_of_commission_order_any_party_toward_a_proceeding", "cross_reference_this_chapter", "locative_court_of_appeals_of_the_united_states", "locative_part", "locative_such_court", "locative_such_proceeding", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_commission", "manner_filing", "manner_order_issued", "purpose_any_circuit_wherein_the_natural_gas_company", "purpose_district_of_columbia", "purpose_rehearing_a_written_petition_praying_thatm_the_order_9b6c4e89", "recipient_whichm_the_order_relates_ism_located_alt_hasm_027a4862", "scope_b"], [],
      ["after_the_order_of_the_commission_upon_the_application", "within_sixty_days"]) := rfl

#print axioms shardTransport7641
end cc24a6dd7

-- Original draft: clause:sha256:c6801fcd2ee360dd2a2700aac102fcb19f1693091bfd8263e1e80148f5319354
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace ccf1f9303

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "set", object := "forth_specifically_the_ground_alt_grounds_upon", conditions := ["object_qualifier_whichm_such_application_ism_based", "purpose_rehearing"], exceptions := [], temporal := [] }

theorem shardTransport7638 :
    readRule rule = ("O", "application",
      "set", "forth_specifically_the_ground_alt_grounds_upon",
      ["object_qualifier_whichm_such_application_ism_based", "purpose_rehearing"], [],
      []) := rfl

#print axioms shardTransport7638
end ccf1f9303

-- Original draft: clause:sha256:ceb2d4e34c78642b623476e918a08494a0c2d6402886395e34234b4d2a8a00f6
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace c93a67cc0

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

def rule : CanonicalRule := { modality := "O", actor := "upon_such_application_the_commission", action := "havem", object := "power", conditions := ["adjunct_further_hearing", "recipient_abrogate_alt_modify_its_order", "recipient_grant_alt_deny_rehearing_alt"], exceptions := [], temporal := [] }

theorem shardTransport7639 :
    readRule rule = ("O", "upon_such_application_the_commission",
      "havem", "power",
      ["adjunct_further_hearing", "recipient_abrogate_alt_modify_its_order", "recipient_grant_alt_deny_rehearing_alt"], [],
      []) := rfl

#print axioms shardTransport7639
end c93a67cc0

-- Original draft: clause:sha256:dae848391dc1a3006367ca4d89ca6fec1ceaee9e7816a2e0b16a2e36dc3d3faf
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace c6f56e7ab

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_plus_decree", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_9a250c41", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport7643 :
    readRule rule = ("O", "judgment_plus_decree",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_9a250c41", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport7643
end c6f56e7ab

-- Original draft: clause:sha256:eb3882795bcaba18deea7e74c82e3bf36e1e535afd874128675d10e3f6d93494
-- 15 U.S.C. § 717r (kernel_status=pass)
namespace c02076f19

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

def rule : ConstitutiveRule := { preamble := "If any party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the proceedings before the Commission, the court may order such additional evidence to be taken before the Commission and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", scope := [], crossRefs := [] }

theorem shardTransport7642 :
    readConstitutive rule = ("If any party", "shall apply", "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the proceedings before the Commission, the court may order such additional evidence to be taken before the Commission and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", [], []) := rfl

#print axioms shardTransport7642
end c02076f19

-- Registration of usc:us:15:717r is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717r
