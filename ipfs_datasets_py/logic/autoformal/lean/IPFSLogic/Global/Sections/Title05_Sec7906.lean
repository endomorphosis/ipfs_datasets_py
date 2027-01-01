-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7d6ca0bba5439f85ff9f47cf9d87f0d2b4151c18c5035cd116aa611d6534549
-- 5 U.S.C. § 7906 (kernel_status=pass)
namespace c4751a7d9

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "remain", object := "available", conditions := ["actor_qualifier_of_a_post_combat_case_coordinator", "locative_employee_s_agency", "locative_position", "locative_subsection_a_plus_whichm_ism", "locative_such_manner_asm_the_employing_agency_prescribes_thatm_eb1d68a6", "purpose_whichm_the_employee_ism_qualified_whichm_ism_non_726362f3", "recipient_qualified_employee", "recipient_toward", "scope_d", "scope_duration"], exceptions := [], temporal := ["before_the_occurrence_alt_onset_of_the_injury_disability_alt_illness_asm_referred", "until_1_such_employee_accepts_alt_declines_a_reasonable_offer_of_employment", "within_the_employee_s_commuting_area_alt_2_such_employee_gives_written_notice"] }

theorem shardTransport2940 :
    readRule rule = ("O", "services",
      "remain", "available",
      ["actor_qualifier_of_a_post_combat_case_coordinator", "locative_employee_s_agency", "locative_position", "locative_subsection_a_plus_whichm_ism", "locative_such_manner_asm_the_employing_agency_prescribes_thatm_eb1d68a6", "purpose_whichm_the_employee_ism_qualified_whichm_ism_non_726362f3", "recipient_qualified_employee", "recipient_toward", "scope_d", "scope_duration"], [],
      ["before_the_occurrence_alt_onset_of_the_injury_disability_alt_illness_asm_referred", "until_1_such_employee_accepts_alt_declines_a_reasonable_offer_of_employment", "within_the_employee_s_commuting_area_alt_2_such_employee_gives_written_notice"]) := rfl

#print axioms shardTransport2940
end c4751a7d9

-- Original draft: clause:sha256:d042cbf8c092f31410dcf550f569822fe5eeaa445067f36928798e55aabd54c0
-- 5 U.S.C. § 7906 (kernel_status=pass)
namespace c8b93b667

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

def rule : ConstitutiveRule := { preamble := "Under the guidelines, the responsibilities of a post-combat case coordinator", verb := "shall include", complement := "— (1) acting as the main point of contact for qualified employees seeking administrative guidance or assistance relating to benefits under chapter 81 or 89; (2) assisting qualified employees in the collection of documentation or other supporting evidence for the expeditious processing of claims under chapter 81 or 89; (3) assisting qualified employees in connection with the receipt of prescribed medical care and the coordination of benefits under chapter 81 or 89; (4) resolving problems relating to the receipt of benefits under chapter 81 or 89; and (5) ensuring that qualified employees are properly screened and receive appropriate treatment— (A) for post-traumatic stress disorder or other similar disorder stemming from combat trauma; or (B) for suicidal or homicidal thoughts or behaviors", scope := [], crossRefs := ["chapter 81"] }

theorem shardTransport2939 :
    readConstitutive rule = ("Under the guidelines, the responsibilities of a post-combat case coordinator", "shall include", "— (1) acting as the main point of contact for qualified employees seeking administrative guidance or assistance relating to benefits under chapter 81 or 89; (2) assisting qualified employees in the collection of documentation or other supporting evidence for the expeditious processing of claims under chapter 81 or 89; (3) assisting qualified employees in connection with the receipt of prescribed medical care and the coordination of benefits under chapter 81 or 89; (4) resolving problems relating to the receipt of benefits under chapter 81 or 89; and (5) ensuring that qualified employees are properly screened and receive appropriate treatment— (A) for post-traumatic stress disorder or other similar disorder stemming from combat trauma; or (B) for suicidal or homicidal thoughts or behaviors", [], ["chapter 81"]) := rfl

#print axioms shardTransport2939
end c8b93b667

-- Registration of usc:us:5:7906 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7906
