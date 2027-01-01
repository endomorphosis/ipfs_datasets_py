-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec681d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03664c077693f9e57505111b79da7e11eeff211f0b19654ef6ee62d888502e59
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace c5833d208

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

def rule : ConstitutiveRule := { preamble := "Treatment Information provided to the Agency in response to a request under paragraph (1)", verb := "shall be treated", complement := "as if it was submitted through the reporting procedures established in including that shall apply to such information in the same manner and to the same extent to information submitted in response to requests under paragraph (1) as it applies to information submitted under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1982 :
    readConstitutive rule = ("Treatment Information provided to the Agency in response to a request under paragraph (1)", "shall be treated", "as if it was submitted through the reporting procedures established in including that shall apply to such information in the same manner and to the same extent to information submitted in response to requests under paragraph (1) as it applies to information submitted under", ["(2)"], []) := rfl

#print axioms shardTransport1982
end c5833d208

-- Original draft: clause:sha256:06b16263879d8a9423500d65a9c10ba8997ac68d85b0b0bcc6510642df594c61
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace cdb2dbd59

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_a", action := "refer", object := "matter", conditions := ["adjunct_subpoena_the_director", "condition_covered_entity_fails", "condition_covered_entity_fails_toward_comply_with_a_subpoena", "locative_district_court_of_the_united_states", "locative_general", "recipient_attorney_general", "recipient_bring_a_civil_action", "recipient_comply", "recipient_enforce_such_subpoena", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("P", "civil_action_a",
      "refer", "matter",
      ["adjunct_subpoena_the_director", "condition_covered_entity_fails", "condition_covered_entity_fails_toward_comply_with_a_subpoena", "locative_district_court_of_the_united_states", "locative_general", "recipient_attorney_general", "recipient_bring_a_civil_action", "recipient_comply", "recipient_enforce_such_subpoena", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1983
end cdb2dbd59

-- Original draft: clause:sha256:5eb85f6baa542ddc85b69c5d654e8025d9ab9abf15ad11f27c513ba6ed53a0cb
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace cf48b48f6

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

def rule : CanonicalRule := { modality := "O", actor := "authentication_a", action := "be_authenticated", object := "with_a_cryptographic_digital_signature_of_an_authorized_representative", conditions := ["locative_general_any_subpoena_issued_electronically_pursuant", "manner_agency_plus_hasm_non_beenm_altered_alt_modified_since_such_issuance", "object_qualifier_alt_other_comparable_successor_technology", "object_qualifier_of_the_agency", "object_qualifier_thatm_allows_the_agency", "recipient_demonstrate_thatm_such_subpoena_wasm_issued", "recipient_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "authentication_a",
      "be_authenticated", "with_a_cryptographic_digital_signature_of_an_authorized_representative",
      ["locative_general_any_subpoena_issued_electronically_pursuant", "manner_agency_plus_hasm_non_beenm_altered_alt_modified_since_such_issuance", "object_qualifier_alt_other_comparable_successor_technology", "object_qualifier_of_the_agency", "object_qualifier_thatm_allows_the_agency", "recipient_demonstrate_thatm_such_subpoena_wasm_issued", "recipient_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1986
end cf48b48f6

-- Original draft: clause:sha256:6bb409bd1f663f36c6c6017577d22fea2cd778eb4e741f2900c879a052fc42f6
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace c19754b72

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

def rule : EnumeratedObligationRule := { preamble := "Considerations When determining whether to exercise the authorities provided under this section, the Director", verb := "shall take into consideration", items := ["(1) the complexity in determining if a covered cyber incident has occurred", "(2) prior interaction with the Agency or awareness of the covered entity of the policies and procedures of the Agency for reporting covered cyber incidents and ransom payments"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1989 :
    readEnumerated rule = ("Considerations When determining whether to exercise the authorities provided under this section, the Director", "shall take into consideration", ["(1) the complexity in determining if a covered cyber incident has occurred", "(2) prior interaction with the Agency or awareness of the covered entity of the policies and procedures of the Agency for reporting covered cyber incidents and ransom payments"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1989
end c19754b72

-- Original draft: clause:sha256:754666125f6098e321d9c578c0f3bdd9c7b11b82b2370842ec344aa9dca4c3d4
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace ca44b3ae7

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

def rule : ConstitutiveRule := { preamble := "Exclusions This section", verb := "shall not apply", complement := "to a State, local, Tribal, or territorial government entity", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1990 :
    readConstitutive rule = ("Exclusions This section", "shall not apply", "to a State, local, Tribal, or territorial government entity", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1990
end ca44b3ae7

-- Original draft: clause:sha256:7bfc606ae27ce420407b503ebfbc6a5d25887b6199ba727c3ca818a509c54d7b
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace ca021b14d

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_director", action := "submit", object := "toward_congress_an_annual_report", conditions := ["adjunct_number_of_times_the_director_1_issued_an_initial_request", "purpose_civil_action_pursuant", "purpose_information_pursuant", "recipient_attorney_general", "recipient_subsection_b_2_issued_a_subpoena_pursuant", "recipient_subsection_c_2", "recipient_subsection_c_alt_3_referred_a_matter", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "report_toward_congress_the_director",
      "submit", "toward_congress_an_annual_report",
      ["adjunct_number_of_times_the_director_1_issued_an_initial_request", "purpose_civil_action_pursuant", "purpose_information_pursuant", "recipient_attorney_general", "recipient_subsection_b_2_issued_a_subpoena_pursuant", "recipient_subsection_c_2", "recipient_subsection_c_alt_3_referred_a_matter", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1991
end ca021b14d

-- Original draft: clause:sha256:7d39acc6f9e2cf4886c7a31d681adb49343da85ae9febffe47703bdfa4d1a577
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace c0cdf59df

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

def rule : ConstitutiveRule := { preamble := "Invalid if not authenticated Any subpoena issued electronically pursuant to this subsection that is not authenticated in accordance with subparagraph (A)", verb := "shall not be considered", complement := "to be valid by the recipient of such subpoena", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1987 :
    readConstitutive rule = ("Invalid if not authenticated Any subpoena issued electronically pursuant to this subsection that is not authenticated in accordance with subparagraph (A)", "shall not be considered", "to be valid by the recipient of such subpoena", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1987
end c0cdf59df

-- Original draft: clause:sha256:88a9555494e8013f93bc8a617eeed58d5b4992be84681b3e8833d705f3323ccb
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace c8508cbb2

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

def rule : CanonicalRule := { modality := "P", actor := "contempt", action := "punish", object := "failure", conditions := ["actor_qualifier_of_court_a_court", "adjunct_subpoena_issued", "cross_reference_this_subsection", "recipient_comply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("P", "contempt",
      "punish", "failure",
      ["actor_qualifier_of_court_a_court", "adjunct_subpoena_issued", "cross_reference_this_subsection", "recipient_comply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1985
end c8508cbb2

-- Original draft: clause:sha256:b12c49758d95576b0441c3187bc0877af63660f09b9c4232d475ddc3d204ef4a
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace c6b686ea1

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_director", action := "consult", object := "with_the_attorney_general_alt_the_head", conditions := ["condition_making_the_determination_under_paragraph_1", "object_qualifier_of_the_appropriate_federal_regulatory_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("P", "consultation_the_director",
      "consult", "with_the_attorney_general_alt_the_head",
      ["condition_making_the_determination_under_paragraph_1", "object_qualifier_of_the_appropriate_federal_regulatory_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1988
end c6b686ea1

-- Original draft: clause:sha256:b889495af4ac8a8185cfc07c3810bbedef6831435dc886182cd7857575dca9f1
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace c5dd6e86d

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

def rule : CanonicalRule := { modality := "O", actor := "anonymization", action := "ensure", object := "any_victim_information_contained", conditions := ["actor_qualifier_30ebab3cf3c6", "cross_reference_3fc19a753a50", "locative_29abe95e0cf6", "recipient_308ec0db26e8", "scope_272ab01808c9"], exceptions := [], temporal := ["before_the_report_ism_published"] }

theorem shardTransport1992 :
    readRule rule = ("O", "anonymization",
      "ensure", "any_victim_information_contained",
      ["actor_qualifier_30ebab3cf3c6", "cross_reference_3fc19a753a50", "locative_29abe95e0cf6", "recipient_308ec0db26e8", "scope_272ab01808c9"], [],
      ["before_the_report_ism_published"]) := rfl

#print axioms shardTransport1992
end c5dd6e86d

-- Original draft: clause:sha256:da01ae62b286f75f91f93d4bbad1f1d5e0808dec82c0fc0636dfcb49b02e02df
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace c76203bb3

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

def rule : CanonicalRule := { modality := "P", actor := "initial_request", action := "request", object := "additional_information", conditions := ["actor_qualifier_thatm_a_covered_entity_hasm_experienced_a_covered_23f8ca7c", "adjunct_analysis_performed_pursuant", "adjunct_covered_entity", "adjunct_public_reporting_alt_other_information", "condition_director_hasm_reason", "condition_director_hasm_reason_toward_believe", "locative_general", "locative_possession_of_the_federal_government_including", "manner_the_director", "purpose_information_1", "recipient_agency", "recipient_believe_whether", "recipient_confirm_whether_alt_non_a_covered_cyber_incident_8f4420d2", "recipient_paragraph_1_alt_2_of", "recipient_report_such_cyber_incident_alt_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("P", "initial_request",
      "request", "additional_information",
      ["actor_qualifier_thatm_a_covered_entity_hasm_experienced_a_covered_23f8ca7c", "adjunct_analysis_performed_pursuant", "adjunct_covered_entity", "adjunct_public_reporting_alt_other_information", "condition_director_hasm_reason", "condition_director_hasm_reason_toward_believe", "locative_general", "locative_possession_of_the_federal_government_including", "manner_the_director", "purpose_information_1", "recipient_agency", "recipient_believe_whether", "recipient_confirm_whether_alt_non_a_covered_cyber_incident_8f4420d2", "recipient_paragraph_1_alt_2_of", "recipient_report_such_cyber_incident_alt_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1981
end c76203bb3

-- Original draft: clause:sha256:fb4fb1f1951536c1a05dc7b1cadbfa2eeb5dacb7bbba0c50870d9788d65eea3b
-- 6 U.S.C. § 681d (kernel_status=pass)
namespace c29524b73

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

def rule : CanonicalRule := { modality := "P", actor := "venue_an_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["actor_qualifier_under_this_paragraph", "locative_whichm_the_covered_entity_against_whichm_the_action_d041c81d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("P", "venue_an_action",
      "be_brought", "in_the_judicial_district",
      ["actor_qualifier_under_this_paragraph", "locative_whichm_the_covered_entity_against_whichm_the_action_d041c81d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1984
end c29524b73

-- Registration of usc:us:6:681d is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec681d
