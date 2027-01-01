-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c52168b98043fc4e6b7eb1d7e398fa48d5304e71d74175b9ea659164a656f1
-- 20 U.S.C. § 4421 (kernel_status=pass)
namespace c9affd1a9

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "seek", object := "any_monetary_damages_alt_repayment", conditions := ["adjunct_either_administrative_alt_regulatory_requirements", "purpose_any_action_whichm_occurred_prior", "purpose_commission_of_events_alt_omission", "recipient_comply", "recipient_june_2_1988"], exceptions := [], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("F", "united_states",
      "seek", "any_monetary_damages_alt_repayment",
      ["adjunct_either_administrative_alt_regulatory_requirements", "purpose_any_action_whichm_occurred_prior", "purpose_commission_of_events_alt_omission", "recipient_comply", "recipient_june_2_1988"], [],
      []) := rfl

#print axioms shardTransport4196
end c9affd1a9

-- Original draft: clause:sha256:4294543525f7ff0bfc0232aa43a763e22533b842045ccd7eeef890a2a9051ddc
-- 20 U.S.C. § 4421 (kernel_status=pass)
namespace c4dd036fc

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

def rule : ConstitutiveRule := { preamble := "All references in any other Federal law to the Institute of American Indian Arts, or any officer transferred to the Institute of American Indian and Alaska Native Culture and Arts Development under subsection (b),", verb := "shall be deemed", complement := "to refer to the Institute of American Indian and Alaska Native Culture and Arts Development or an officer of the Institute of American Indian and Alaska Native Culture and Arts Development", scope := [], crossRefs := [] }

theorem shardTransport4194 :
    readConstitutive rule = ("All references in any other Federal law to the Institute of American Indian Arts, or any officer transferred to the Institute of American Indian and Alaska Native Culture and Arts Development under subsection (b),", "shall be deemed", "to refer to the Institute of American Indian and Alaska Native Culture and Arts Development or an officer of the Institute of American Indian and Alaska Native Culture and Arts Development", [], []) := rfl

#print axioms shardTransport4194
end c4dd036fc

-- Original draft: clause:sha256:4b8aed8fc05910bf5357a199494cf9e46bf6be55f7a611744df80eacb6955abf
-- 20 U.S.C. § 4421 (kernel_status=pass)
namespace ce43b71c7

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "be_held", object := "responsible", conditions := ["condition_only", "locative_nature", "purpose_actions_plus_requirements_either_administrative_regulatory_alt_statutory", "purpose_events_whichm_occurred", "scope_2", "scope_with_respect_toward_all_programs_of_the_federal_16560397"], exceptions := [], temporal := ["after_july_1_1988_including_the_submission_of_reports_audits_plus_other_required_information"] }

theorem shardTransport4195 :
    readRule rule = ("O", "institute",
      "be_held", "responsible",
      ["condition_only", "locative_nature", "purpose_actions_plus_requirements_either_administrative_regulatory_alt_statutory", "purpose_events_whichm_occurred", "scope_2", "scope_with_respect_toward_all_programs_of_the_federal_16560397"], [],
      ["after_july_1_1988_including_the_submission_of_reports_audits_plus_other_required_information"]) := rfl

#print axioms shardTransport4195
end ce43b71c7

-- Original draft: clause:sha256:6820e04758a19c7ccf048066acc89ccbc4758a7a55ab8bbdade27d4c952be417
-- 20 U.S.C. § 4421 (kernel_status=pass)
namespace cd14c886f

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

def rule : CanonicalRule := { modality := "O", actor := "certain_matters_relating_toward_transferred_functions_1", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_all_personnel_liabilities_contracts_real_property_including_the_c6fd44c0", "adjunct_any_function_transferred_under_the_provisions_of_this_f4cdba20", "adjunct_date", "adjunct_site_known_asm_the_santa_fe_indian_school_f5405c9b", "condition_subsection_d", "locative_connection", "manner_director_of_the_office_of_management_plus_budget", "recipient_be_employed_held_alt_used_primarily", "recipient_institute", "scope_b"], exceptions := [], temporal := ["before_the_transfer"] }

theorem shardTransport4193 :
    readRule rule = ("O", "certain_matters_relating_toward_transferred_functions_1",
      "be_transferred", "transferred",
      ["actor_coordination_all_personnel_liabilities_contracts_real_property_including_the_c6fd44c0", "adjunct_any_function_transferred_under_the_provisions_of_this_f4cdba20", "adjunct_date", "adjunct_site_known_asm_the_santa_fe_indian_school_f5405c9b", "condition_subsection_d", "locative_connection", "manner_director_of_the_office_of_management_plus_budget", "recipient_be_employed_held_alt_used_primarily", "recipient_institute", "scope_b"], [],
      ["before_the_transfer"]) := rfl

#print axioms shardTransport4193
end cd14c886f

-- Original draft: clause:sha256:855e0db86006b973afcc4040737330f39f8872498ce0c46203201bb120943dbf
-- 20 U.S.C. § 4421 (kernel_status=pass)
namespace cbc3a5472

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "perform", object := "functions_of_the_institute_of_american_indian_arts_established", conditions := ["actor_coordination_plus_such_institute", "actor_qualifier_of_american_indian_arts_there_arem_hereby_transferred_ed6f8485", "locative_1962", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("O", "institute",
      "perform", "functions_of_the_institute_of_american_indian_arts_established",
      ["actor_coordination_plus_such_institute", "actor_qualifier_of_american_indian_arts_there_arem_hereby_transferred_ed6f8485", "locative_1962", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4192
end cbc3a5472

-- Registration of usc:us:20:4421 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4421
