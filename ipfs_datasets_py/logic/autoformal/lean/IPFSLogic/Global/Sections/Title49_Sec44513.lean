-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02511b9b079813652a20d0e0a80ac08130f61f8b87c621db83f956ebfed46382
-- 49 U.S.C. § 44513 (kernel_status=pass)
namespace c8d5090b4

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_government_s_share", action := "exceed", object := "50_percent_of_the_costs", conditions := ["actor_qualifier_of_establishing_plus_operating_a_center_plus_all_related_research_activities", "actor_qualifier_thatm_grant_recipients_carry_out", "adjunct_additional_funds", "condition_administrator_determines_thatm_a_center_wouldm_be_unable", "locative_this_section", "purpose_fiscal_year", "recipient_carry_out_the_authorized_activities_described", "recipient_maximum_of_75_percent_of_the_costs", "scope_f", "scope_government_s_share_of_costs"], exceptions := ["exception_administrator_maym_increase_such_share"], temporal := [] }

theorem shardTransport5291 :
    readRule rule = ("F", "united_states_government_s_share",
      "exceed", "50_percent_of_the_costs",
      ["actor_qualifier_of_establishing_plus_operating_a_center_plus_all_related_research_activities", "actor_qualifier_thatm_grant_recipients_carry_out", "adjunct_additional_funds", "condition_administrator_determines_thatm_a_center_wouldm_be_unable", "locative_this_section", "purpose_fiscal_year", "recipient_carry_out_the_authorized_activities_described", "recipient_maximum_of_75_percent_of_the_costs", "scope_f", "scope_government_s_share_of_costs"], ["exception_administrator_maym_increase_such_share"],
      []) := rfl

#print axioms shardTransport5291
end c8d5090b4

-- Original draft: clause:sha256:0a3434fd73ceaa026fe7500cd94931897ca40294853eaeee75c6479c5dfdf80a
-- 49 U.S.C. § 44513 (kernel_status=pass)
namespace ca65e7e65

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "amounts", conditions := ["locative_geographically_fair_way", "object_qualifier_made_available", "recipient_carry_out_this_section", "scope_allocating_amounts", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("O", "administrator",
      "allocate", "amounts",
      ["locative_geographically_fair_way", "object_qualifier_made_available", "recipient_carry_out_this_section", "scope_allocating_amounts", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5292
end ca65e7e65

-- Original draft: clause:sha256:3126992d3db1596bd335f8ffb3f576235ee02a0dadbfc35445888d8cdea0a147
-- 49 U.S.C. § 44513 (kernel_status=pass)
namespace c11454113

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "submit", object := "application", conditions := ["actor_qualifier_of_higher_education_interested_in_receiving_a_grant", "cross_reference_this_section", "recipient_administrator", "scope_applications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5287 :
    readRule rule = ("P", "institution",
      "submit", "application",
      ["actor_qualifier_of_higher_education_interested_in_receiving_a_grant", "cross_reference_this_section", "recipient_administrator", "scope_applications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5287
end c11454113

-- Original draft: clause:sha256:44c41bbd8242b7cf6d22d55d29ec17fe91df069d8ec62eb5b815049b7f4355fc
-- 49 U.S.C. § 44513 (kernel_status=pass)
namespace c261205c2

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

def rule : ConstitutiveRule := { preamble := "The responsibilities of each center established under this section", verb := "shall include", complement := "— (A) conducting research on— (i) airspace and airport planning and design; (ii) airport capacity enhancement techniques; (iii) human performance in the air transportation environment; (iv) aviation safety and security; (v) the supply of trained air transportation personnel, including pilots and mechanics; and (vi) other aviation issues related to developing and maintaining a safe and efficient air transportation system; and (B) interpreting, publishing, and disseminating the results of the research", scope := ["(b)", "Responsibilities .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport5285 :
    readConstitutive rule = ("The responsibilities of each center established under this section", "shall include", "— (A) conducting research on— (i) airspace and airport planning and design; (ii) airport capacity enhancement techniques; (iii) human performance in the air transportation environment; (iv) aviation safety and security; (v) the supply of trained air transportation personnel, including pilots and mechanics; and (vi) other aviation issues related to developing and maintaining a safe and efficient air transportation system; and (B) interpreting, publishing, and disseminating the results of the research", ["(b)", "Responsibilities .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport5285
end c261205c2

-- Original draft: clause:sha256:4f55e3801d641a7881b01aa23013b31c053535fce5dd384ce635af6adfedbe61
-- 49 U.S.C. § 44513 (kernel_status=pass)
namespace c88bd082d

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

def rule : CanonicalRule := { modality := "O", actor := "locations", action := "be_distributed", object := "in_a_geographically_fair_way", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5284 :
    readRule rule = ("O", "locations",
      "be_distributed", "in_a_geographically_fair_way",
      [], [],
      []) := rfl

#print axioms shardTransport5284
end c88bd082d

-- Original draft: clause:sha256:74d523bca498deb0fdf6227cde65ec5d5d1eb2616ce5687f1bd111e0dd51c039
-- 49 U.S.C. § 44513 (kernel_status=pass)
namespace cd05cea19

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_in", object := "form_plus_contain_the_information", conditions := ["manner_regulation", "object_qualifier_thatm_the_administrator_requires"], exceptions := [], temporal := [] }

theorem shardTransport5288 :
    readRule rule = ("O", "application",
      "be_in", "form_plus_contain_the_information",
      ["manner_regulation", "object_qualifier_thatm_the_administrator_requires"], [],
      []) := rfl

#print axioms shardTransport5288
end cd05cea19

-- Original draft: clause:sha256:af828ecbc50ff18c08996c8b3a59a18c8c87cea6c3bc0a85db26eefa1b4375fd
-- 49 U.S.C. § 44513 (kernel_status=pass)
namespace c98ba9834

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "make", object := "contracts", conditions := ["actor_quantifier_bec1687971e3", "adjunct_c196862db29d", "scope_0e77e68ba547", "unclassified_prefix_fa00dd0ea978"], exceptions := [], temporal := [] }

theorem shardTransport5286 :
    readRule rule = ("P", "center",
      "make", "contracts",
      ["actor_quantifier_bec1687971e3", "adjunct_c196862db29d", "scope_0e77e68ba547", "unclassified_prefix_fa00dd0ea978"], [],
      []) := rfl

#print axioms shardTransport5286
end c98ba9834

-- Original draft: clause:sha256:bfd5b63683eb71877995b67b65022ec62aa2be31ad77f9f2f257d13eefd5e684
-- 49 U.S.C. § 44513 (kernel_status=pass)
namespace cec862611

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "recipient_establish_plus_operate_regional_centers_of_air_transportation_excellence", "recipient_institutions_of_higher_education", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport5283 :
    readRule rule = ("P", "administrator",
      "make", "grants",
      ["actor_qualifier_of_the_federal_aviation_administration", "recipient_establish_plus_operate_regional_centers_of_air_transportation_excellence", "recipient_institutions_of_higher_education", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport5283
end cec862611

-- Original draft: clause:sha256:c8f38d71bce9ce6582b5a9146086ebbb471c98feb936bb439d4bbf695e8c57d8
-- 49 U.S.C. § 44513 (kernel_status=pass)
namespace ce5af225e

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_made", object := "made", conditions := ["adjunct_administrator_thatm_the_administrator_requires", "adjunct_all_other_sources", "condition_recipient_makes_an_agreement", "cross_reference_this_section", "locative_2_fiscal_years_of_the_recipient_occurring_immediately", "locative_fiscal_year_only", "purpose_establishing_plus_operating_the_center_plus_related_research_d50abdd9", "recipient_average_level_of_those_expenditures", "recipient_ensure_thatm_the_recipient_will_maintain_its_total_expenditures", "scope_e", "scope_expenditure_agreements"], exceptions := [], temporal := ["before_november_5", "before_november_5_1990"] }

theorem shardTransport5290 :
    readRule rule = ("P", "grant",
      "be_made", "made",
      ["adjunct_administrator_thatm_the_administrator_requires", "adjunct_all_other_sources", "condition_recipient_makes_an_agreement", "cross_reference_this_section", "locative_2_fiscal_years_of_the_recipient_occurring_immediately", "locative_fiscal_year_only", "purpose_establishing_plus_operating_the_center_plus_related_research_d50abdd9", "recipient_average_level_of_those_expenditures", "recipient_ensure_thatm_the_recipient_will_maintain_its_total_expenditures", "scope_e", "scope_expenditure_agreements"], [],
      ["before_november_5", "before_november_5_1990"]) := rfl

#print axioms shardTransport5290
end ce5af225e

-- Original draft: clause:sha256:cbc81910ca988f6f65fba6a323f72167f08b2bf44ec1a51005d8877e7baf65a2
-- 49 U.S.C. § 44513 (kernel_status=pass)
namespace caae7d379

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "recipients_of_grants", conditions := ["basis_following_criteria_1_the_extent", "cross_reference_this_section", "locative_whichm_the_applicant_ism_located_arem_representative_of_ce1a926e", "purpose_improved_air_transportation_services_plus_facilities", "recipient_whichm_the_needs_of_the_state", "scope_d", "scope_selection_criteria"], exceptions := [], temporal := [] }

theorem shardTransport5289 :
    readRule rule = ("O", "administrator",
      "select", "recipients_of_grants",
      ["basis_following_criteria_1_the_extent", "cross_reference_this_section", "locative_whichm_the_applicant_ism_located_arem_representative_of_ce1a926e", "purpose_improved_air_transportation_services_plus_facilities", "recipient_whichm_the_needs_of_the_state", "scope_d", "scope_selection_criteria"], [],
      []) := rfl

#print axioms shardTransport5289
end caae7d379

-- Registration of usc:us:49:44513 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44513
