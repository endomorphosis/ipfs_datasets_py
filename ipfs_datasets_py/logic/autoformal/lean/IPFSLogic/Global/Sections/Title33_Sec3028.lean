-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3184a7ead21d86a62beca31861192e3e97c0ab404734549136c9ea5c06778d48
-- 33 U.S.C. § 3028 (kernel_status=pass)
namespace ce31f8e21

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_an", object := "extra_number", conditions := ["locative_thatm_grade", "unclassified_prefix_in_such_a_case"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("O", "officer",
      "be_an", "extra_number",
      ["locative_thatm_grade", "unclassified_prefix_in_such_a_case"], [],
      []) := rfl

#print axioms shardTransport3055
end ce31f8e21

-- Original draft: clause:sha256:4c3ec298ecca9201c6596b3725f0d5219852b257906d2a0067bd5a371398b68c
-- 33 U.S.C. § 3028 (kernel_status=pass)
namespace ca0d4cf55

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "assign", object := "officers", conditions := ["actor_qualifier_of_officers_toward_designated_positions_the_secretary", "cross_reference_a", "recipient_positions_designated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("P", "assignment",
      "assign", "officers",
      ["actor_qualifier_of_officers_toward_designated_positions_the_secretary", "cross_reference_a", "recipient_positions_designated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3050
end ca0d4cf55

-- Original draft: clause:sha256:6789b461fb5fc7a0b336f4596b0a3075731fcdd9e1291bb7746bb9cb4ab59c01
-- 33 U.S.C. § 3028 (kernel_status=pass)
namespace cf23c86b7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "fill", object := "position", conditions := ["adjunct_advice_plus_consent_of_the_senate_an_officer", "adjunct_date_of_such_appointment", "adjunct_lineal_list_whomarker_hasm_served", "locative_grade_of_captain_alt_above", "manner_appointing", "manner_plus", "purpose_non_less_thanm_one_year"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("O", "president",
      "fill", "position",
      ["adjunct_advice_plus_consent_of_the_senate_an_officer", "adjunct_date_of_such_appointment", "adjunct_lineal_list_whomarker_hasm_served", "locative_grade_of_captain_alt_above", "manner_appointing", "manner_plus", "purpose_non_less_thanm_one_year"], [],
      []) := rfl

#print axioms shardTransport3052
end cf23c86b7

-- Original draft: clause:sha256:7a18b52b5dbac21fe05235f8f0a131bfa908cb8562fd2b5546e0fc6324fdb082
-- 33 U.S.C. § 3028 (kernel_status=pass)
namespace c405563f1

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

def rule : CanonicalRule := { modality := "O", actor := "pay_plus_allowances_an_officer_appointed_toward_a_grade", action := "havem", object := "pay_plus_allowances_of_the_grade", conditions := ["cross_reference_this_section", "locative_period_of_annual_leave_used_at_the_end_of_the_appointment", "locative_thatm_grade_alt", "recipient_whichm_appointed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("O", "pay_plus_allowances_an_officer_appointed_toward_a_grade",
      "havem", "pay_plus_allowances_of_the_grade",
      ["cross_reference_this_section", "locative_period_of_annual_leave_used_at_the_end_of_the_appointment", "locative_thatm_grade_alt", "recipient_whichm_appointed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3056
end c405563f1

-- Original draft: clause:sha256:92e3f1acc04e37c7425b1e9326bd2a64a7877bebaab9e7d94ace472cccbf830a
-- 33 U.S.C. § 3028 (kernel_status=pass)
namespace c0fe736bb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "one_position", conditions := ["actor_qualifier_of_noaa_commissioned_officer_corps_plus_assistant_administrator_29600840", "object_qualifier_asm_responsible", "purpose_administration_of_the_commissioned_officer_corps", "purpose_oversight_of_the_vessel_plus_aircraft_fleets_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("O", "director",
      "designate", "one_position",
      ["actor_qualifier_of_noaa_commissioned_officer_corps_plus_assistant_administrator_29600840", "object_qualifier_asm_responsible", "purpose_administration_of_the_commissioned_officer_corps", "purpose_oversight_of_the_vessel_plus_aircraft_fleets_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3051
end c0fe736bb

-- Original draft: clause:sha256:a8ee621e36571a64147340abc3fa908f50309d59691b96db31825341d8238594
-- 33 U.S.C. § 3028 (kernel_status=pass)
namespace cb259ce1a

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "carry", object := "title", conditions := ["actor_quantifier_thatm", "object_qualifier_of_director_of_the_national_oceanic_plus_atmospheric_administration_commissioned_officer_corps", "scope_for_the_specific_purpose_of_administering_the_commissioned_officer_corps"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("O", "position",
      "carry", "title",
      ["actor_quantifier_thatm", "object_qualifier_of_director_of_the_national_oceanic_plus_atmospheric_administration_commissioned_officer_corps", "scope_for_the_specific_purpose_of_administering_the_commissioned_officer_corps"], [],
      []) := rfl

#print axioms shardTransport3053
end cb259ce1a

-- Original draft: clause:sha256:bb4b6db85590c92bd9dda378c30420a24eed141481115177273dfa2accfb000c
-- 33 U.S.C. § 3028 (kernel_status=pass)
namespace cb43c1b54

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "carry", object := "title", conditions := ["actor_quantifier_thatm", "object_qualifier_of_assistant_administrator_of_the_national_oceanic_plus_atmospheric_administration", "purpose_marine_plus_aviation_operations", "scope_for_the_specific_purpose_of_administering_the_vessel_plus_aircraft_fleets"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("O", "position",
      "carry", "title",
      ["actor_quantifier_thatm", "object_qualifier_of_assistant_administrator_of_the_national_oceanic_plus_atmospheric_administration", "purpose_marine_plus_aviation_operations", "scope_for_the_specific_purpose_of_administering_the_vessel_plus_aircraft_fleets"], [],
      []) := rfl

#print axioms shardTransport3054
end cb43c1b54

-- Original draft: clause:sha256:e0a7aa4ec809aa7cf45c7d2c79e3e874a8d3409ef93d99f7b99d5d67289b62d4
-- 33 U.S.C. § 3028 (kernel_status=pass)
namespace c4395b3e6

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "positions", conditions := ["actor_qualifier_1f2c34692edf", "condition_8aa062d67631", "condition_e127c966626d", "locative_2fdfd0eddc31", "locative_3c10b1076ff2", "locative_e1c72a46bd41", "manner_ed53ddd6bfaa", "purpose_243b2e700c3e", "purpose_9aff66830b1a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("P", "designation",
      "designate", "positions",
      ["actor_qualifier_1f2c34692edf", "condition_8aa062d67631", "condition_e127c966626d", "locative_2fdfd0eddc31", "locative_3c10b1076ff2", "locative_e1c72a46bd41", "manner_ed53ddd6bfaa", "purpose_243b2e700c3e", "purpose_9aff66830b1a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3049
end c4395b3e6

-- Registration of usc:us:33:3028 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3028
