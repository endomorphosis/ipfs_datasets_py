-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b29ecedeebc7bc85dea1eb9f894acb48ad3072865f212d414f520048dea713f
-- 46 U.S.C. § 80107 (kernel_status=pass)
namespace c7c868bd3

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a vessel of war or a vessel owned by the United States Government appropriated only to a public service", scope := ["(d)", "Nonapplication .—"], crossRefs := ["this section"] }

theorem shardTransport2955 :
    readConstitutive rule = ("This section", "does not apply", "to a vessel of war or a vessel owned by the United States Government appropriated only to a public service", ["(d)", "Nonapplication .—"], ["this section"]) := rfl

#print axioms shardTransport2955
end c7c868bd3

-- Original draft: clause:sha256:fa157fbda5a2222e91d03fe22933703a3a00d7e7644092d183aeb31767e8b9f6
-- 46 U.S.C. § 80107 (kernel_status=pass)
namespace c228bc34b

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_toward_recover_remuneration", action := "be_brought", object := "inside_2_years", conditions := ["locative_whichm_the_action_ism_brought_ism_satisfied_thatm", "purpose_giving_aid_alt_salvage_services", "recipient_seize_the_aided_alt_salvaged_vessel", "scope_c", "scope_time_limit_on_bringing_actions"], exceptions := ["exception_court", "exception_court_in_whichm_the_action_ism_brought_ism_satisfied_thatm"], temporal := ["after_the_date_the_aid_alt_salvage_services_werem_given", "during_thatm_2_year_period_there_had_non_beenm_a_reasonable_opportunity", "within_the_jurisdiction_of_the_court_alt", "within_the_territorial_waters_of_the_country_of_the_plaintiff_s_residence_alt_principal_place_of_business"] }

theorem shardTransport2954 :
    readRule rule = ("O", "civil_action_toward_recover_remuneration",
      "be_brought", "inside_2_years",
      ["locative_whichm_the_action_ism_brought_ism_satisfied_thatm", "purpose_giving_aid_alt_salvage_services", "recipient_seize_the_aided_alt_salvaged_vessel", "scope_c", "scope_time_limit_on_bringing_actions"], ["exception_court", "exception_court_in_whichm_the_action_ism_brought_ism_satisfied_thatm"],
      ["after_the_date_the_aid_alt_salvage_services_werem_given", "during_thatm_2_year_period_there_had_non_beenm_a_reasonable_opportunity", "within_the_jurisdiction_of_the_court_alt", "within_the_territorial_waters_of_the_country_of_the_plaintiff_s_residence_alt_principal_place_of_business"]) := rfl

#print axioms shardTransport2954
end c228bc34b

-- Registration of usc:us:46:80107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80107
