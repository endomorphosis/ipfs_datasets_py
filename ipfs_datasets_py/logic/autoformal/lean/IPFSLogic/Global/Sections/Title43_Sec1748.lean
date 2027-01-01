-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a21a617209129e0bea8fa7800bd2b77cd977076de9ec12e5aa4b26762c0e65f
-- 43 U.S.C. § 1748 (kernel_status=pass)
namespace c15976dc3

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

def rule : CanonicalRule := { modality := "P", actor := "purchase", action := "use", object := "land_plus_water_conservation_fund", conditions := ["actor_qualifier_of_certain_public_lands_from_land_plus_water_8647c17b", "purpose_outdoor_recreation_purposes", "purpose_proper_management_of_public_lands_whichm_arem_primarily_of_value", "recipient_purchase_lands_whichm_arem_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "purchase",
      "use", "land_plus_water_conservation_fund",
      ["actor_qualifier_of_certain_public_lands_from_land_plus_water_8647c17b", "purpose_outdoor_recreation_purposes", "purpose_proper_management_of_public_lands_whichm_arem_primarily_of_value", "recipient_purchase_lands_whichm_arem_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1186
end c15976dc3

-- Original draft: clause:sha256:7542dd0e51f9ed25bed5df18122c8b29b65ca572036689848f0a10f71a139ac2
-- 43 U.S.C. § 1748 (kernel_status=pass)
namespace ce91d7a06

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall apply", complement := "to the distribution of receipts of the Bureau from the disposal of lands, natural resources, and interests in lands in accordance with applicable law, nor to the use of contributed funds, private deposits for public survey work, and townsite trusteeships, nor to fund allocations from other Federal agencies, reimbursements from both Federal and non-Federal sources, and funds expended for emergency firefighting and rehabilitation", scope := [], crossRefs := ["this section"] }

theorem shardTransport1185 :
    readConstitutive rule = ("Nothing in this section", "shall apply", "to the distribution of receipts of the Bureau from the disposal of lands, natural resources, and interests in lands in accordance with applicable law, nor to the use of contributed funds, private deposits for public survey work, and townsite trusteeships, nor to fund allocations from other Federal agencies, reimbursements from both Federal and non-Federal sources, and funds expended for emergency firefighting and rehabilitation", [], ["this section"]) := rfl

#print axioms shardTransport1185
end ce91d7a06

-- Original draft: clause:sha256:a488e5f784a54cb6b52cd364ccd909731479e344f8eb8f21dbe1db727280b46c
-- 43 U.S.C. § 1748 (kernel_status=pass)
namespace c8260fad8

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_applicable", action := "submit", object := "toward_the_speaker", conditions := ["actor_coordination_beginning_maym_15_1977_plus_non_later_thanm_aeb93696", "adjunct_october_1_of_the_calendar_year_following_the_calendar_year", "adjunct_with", "locative_whichm_such_request_ism_submitted", "object_qualifier_of_the_house_of_representatives_plus_the_president_c7601be7", "purpose_all_programs_functions_plus_activities_of_the_bureau", "purpose_authorization_of_appropriations", "purpose_authorization_of_appropriations_consistent", "recipient_be_carried_out", "scope_b"], exceptions := [], temporal := ["during_the_four_fiscal_year_period_beginning"] }

theorem shardTransport1184 :
    readRule rule = ("O", "procedure_applicable",
      "submit", "toward_the_speaker",
      ["actor_coordination_beginning_maym_15_1977_plus_non_later_thanm_aeb93696", "adjunct_october_1_of_the_calendar_year_following_the_calendar_year", "adjunct_with", "locative_whichm_such_request_ism_submitted", "object_qualifier_of_the_house_of_representatives_plus_the_president_c7601be7", "purpose_all_programs_functions_plus_activities_of_the_bureau", "purpose_authorization_of_appropriations", "purpose_authorization_of_appropriations_consistent", "recipient_be_carried_out", "scope_b"], [],
      ["during_the_four_fiscal_year_period_beginning"]) := rfl

#print axioms shardTransport1184
end c8260fad8

-- Registration of usc:us:43:1748 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1748
