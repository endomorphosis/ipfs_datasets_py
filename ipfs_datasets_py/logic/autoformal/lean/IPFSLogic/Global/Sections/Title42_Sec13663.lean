-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b0981f1a811631a3209986b230a2553341d9811838c9173037138c9e6a0cdd
-- 42 U.S.C. § 13663 (kernel_status=pass)
namespace c8a06c61e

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "take", object := "action_requested", conditions := ["condition_upon_such_a_request_by_the_owner", "cross_reference_b"], exceptions := [], temporal := [] }

theorem shardTransport4721 :
    readRule rule = ("O", "agency",
      "take", "action_requested",
      ["condition_upon_such_a_request_by_the_owner", "cross_reference_b"], [],
      []) := rfl

#print axioms shardTransport4721
end c8a06c61e

-- Original draft: clause:sha256:5f60d1d617908fb8f32a37d36ac1bdfe582668d398f0fa8d110de1afefc960f7
-- 42 U.S.C. § 13663 (kernel_status=pass)
namespace c5b0a45ba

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

def rule : CanonicalRule := { modality := "P", actor := "requests_by_owners", action := "take", object := "any_action", conditions := ["adjunct_behalf_of_the_owner", "condition_housing_ism_located", "condition_housing_ism_located_inside_the_jurisdiction_of_the_7bc36665", "cross_reference_b_regarding_applicants", "locative_subparagraph_a_alt_b_of_but_only", "purpose_alt_tenants_of_federally_assisted_housing", "purpose_phas", "recipient_obtain_information_a_public_housing_agency", "scope_c"], exceptions := ["exception_federally_assisted_housing_described"], temporal := ["within_the_jurisdiction_of_the_agency_plus_the_owner_of_such_housing_hasm_requested_thatm_the_agency_take_such_action"] }

theorem shardTransport4720 :
    readRule rule = ("P", "requests_by_owners",
      "take", "any_action",
      ["adjunct_behalf_of_the_owner", "condition_housing_ism_located", "condition_housing_ism_located_inside_the_jurisdiction_of_the_7bc36665", "cross_reference_b_regarding_applicants", "locative_subparagraph_a_alt_b_of_but_only", "purpose_alt_tenants_of_federally_assisted_housing", "purpose_phas", "recipient_obtain_information_a_public_housing_agency", "scope_c"], ["exception_federally_assisted_housing_described"],
      ["within_the_jurisdiction_of_the_agency_plus_the_owner_of_such_housing_hasm_requested_thatm_the_agency_take_such_action"]) := rfl

#print axioms shardTransport4720
end c5b0a45ba

-- Original draft: clause:sha256:d4d2c7f975ee0e39a5b10b795549d8358cf634ee217c0ee29769a0745b9b1d4d
-- 42 U.S.C. § 13663 (kernel_status=pass)
namespace c19633259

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "prohibit", object := "admission", conditions := ["actor_qualifier_of_federally_assisted_housing", "condition_lifetime_registration_requirement_under_a_state_sex_offender_registration_program", "purpose_any_household_thatm_includes_any_individual_whomarker_ism", "recipient_such_housing", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport4719 :
    readRule rule = ("O", "owner",
      "prohibit", "admission",
      ["actor_qualifier_of_federally_assisted_housing", "condition_lifetime_registration_requirement_under_a_state_sex_offender_registration_program", "purpose_any_household_thatm_includes_any_individual_whomarker_ism", "recipient_such_housing", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport4719
end c19633259

-- Original draft: clause:sha256:daa631f2c568d1a1dfaf5590d52c75b6df27022fd5574839dda29012f010b670
-- 42 U.S.C. § 13663 (kernel_status=pass)
namespace cd65ec9d3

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

def rule : CanonicalRule := { modality := "P", actor := "fee_a_public_housing_agency", action := "be_charged", object := "reasonable_fee", conditions := ["cross_reference_b", "purpose_taking_actions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("P", "fee_a_public_housing_agency",
      "be_charged", "reasonable_fee",
      ["cross_reference_b", "purpose_taking_actions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4723
end cd65ec9d3

-- Original draft: clause:sha256:e7f30ca8d1be6a60b14982d24317cd3e426cbaaca11483267fbf51432892e72e
-- 42 U.S.C. § 13663 (kernel_status=pass)
namespace cf96b0f87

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "charge", object := "additional_reasonable_fee", conditions := ["adjunct_behalf_of_the_owner", "condition_in_the_case_of_a_public_housing_agency_f2c18aba", "purpose_making_the_request"], exceptions := [], temporal := [] }

theorem shardTransport4725 :
    readRule rule = ("P", "agency",
      "charge", "additional_reasonable_fee",
      ["adjunct_behalf_of_the_owner", "condition_in_the_case_of_a_public_housing_agency_f2c18aba", "purpose_making_the_request"], [],
      []) := rfl

#print axioms shardTransport4725
end cf96b0f87

-- Original draft: clause:sha256:fe2fe603242afe171fb7d0860ea156fa0b1058bd2fdcf3609c3294c7a3767c75
-- 42 U.S.C. § 13663 (kernel_status=pass)
namespace c3e3fdc9e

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

def rule : ConstitutiveRule := { preamble := "Opportunity to dispute Before an adverse action is taken with respect to an applicant for federally assisted housing on the basis that an individual", verb := "is subject to", complement := "a lifetime registration requirement under a State sex offender registration program, the public housing agency obtaining the record shall provide the tenant or applicant with a copy of the registration information and an opportunity to dispute the accuracy and relevance of that information", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4722 :
    readConstitutive rule = ("Opportunity to dispute Before an adverse action is taken with respect to an applicant for federally assisted housing on the basis that an individual", "is subject to", "a lifetime registration requirement under a State sex offender registration program, the public housing agency obtaining the record shall provide the tenant or applicant with a copy of the registration information and an opportunity to dispute the accuracy and relevance of that information", ["(d)"], []) := rfl

#print axioms shardTransport4722
end c3e3fdc9e

-- Registration of usc:us:42:13663 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13663
