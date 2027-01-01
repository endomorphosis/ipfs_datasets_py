-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:437f28e24f8522c22e18091ded7987546ce3da91a759cc1b96dca5414ccddfb2
-- 46 U.S.C. § 31322 (kernel_status=pass)
namespace ca2f52906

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

def rule : CanonicalRule := { modality := "P", actor := "right_under_a_mortgage", action := "be_issued", object := "assigned_alt_transferred", conditions := ["actor_qualifier_of_a_vessel_with_a_fishery_endorsement", "adjunct_approval_of_the_secretary", "cross_reference_this_section", "recipient_be_a_mortgagee_of_thatm_vessel", "recipient_person_non_eligible", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("P", "right_under_a_mortgage",
      "be_issued", "assigned_alt_transferred",
      ["actor_qualifier_of_a_vessel_with_a_fishery_endorsement", "adjunct_approval_of_the_secretary", "cross_reference_this_section", "recipient_be_a_mortgagee_of_thatm_vessel", "recipient_person_non_eligible", "scope_4"], [],
      []) := rfl

#print axioms shardTransport672
end ca2f52906

-- Original draft: clause:sha256:4535e15e2470e65147c193c3eae7a6d09d0fa069db5e503c48e58ba3f7f43f96
-- 46 U.S.C. § 31322 (kernel_status=pass)
namespace cf5602ae1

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

def rule : ConstitutiveRule := { preamble := "Any indebtedness secured by a preferred mortgage that is filed or recorded under this chapter, or that", verb := "is subject to", complement := "a mortgage, security agreement, or instruments granting a security interest that is deemed to be a preferred mortgage under subsection (d) of this section, may have any rate of interest to which the parties agree", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport666 :
    readConstitutive rule = ("Any indebtedness secured by a preferred mortgage that is filed or recorded under this chapter, or that", "is subject to", "a mortgage, security agreement, or instruments granting a security interest that is deemed to be a preferred mortgage under subsection (d) of this section, may have any rate of interest to which the parties agree", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport666
end cf5602ae1

-- Original draft: clause:sha256:45ce8aace59e86621903b0db0f2b0fb64b801de4191c9f18145c54e45c667432
-- 46 U.S.C. § 31322 (kernel_status=pass)
namespace cb7a9d469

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

def rule : CanonicalRule := { modality := "P", actor := "mortgage_trustee", action := "hold", object := "in_trust", conditions := ["condition_mortgage_trustee_a_ism_eligible", "condition_mortgage_trustee_a_ism_eligible_toward_be_a_a90bdf97", "condition_supervision_alt_examination", "cross_reference_plus_ism_doing_business_under_the_laws_of_511c96e4", "cross_reference_this_section", "locative_its_most_recent_published_report_of_condition_of_78a5936c", "manner_mortgage_of_the_vessel", "manner_official_of_the_united_states_government_alt_a_5b8b814b", "manner_secretary", "purpose_individual_alt_entity_an_instrument_alt_evidence_of_indebtedness_secured", "recipient_be_a_preferred_mortgagee", "recipient_exercise_corporate_trust_powers_d_ism", "recipient_mortgage_trustee", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("P", "mortgage_trustee",
      "hold", "in_trust",
      ["condition_mortgage_trustee_a_ism_eligible", "condition_mortgage_trustee_a_ism_eligible_toward_be_a_a90bdf97", "condition_supervision_alt_examination", "cross_reference_plus_ism_doing_business_under_the_laws_of_511c96e4", "cross_reference_this_section", "locative_its_most_recent_published_report_of_condition_of_78a5936c", "manner_mortgage_of_the_vessel", "manner_official_of_the_united_states_government_alt_a_5b8b814b", "manner_secretary", "purpose_individual_alt_entity_an_instrument_alt_evidence_of_indebtedness_secured", "recipient_be_a_preferred_mortgagee", "recipient_exercise_corporate_trust_powers_d_ism", "recipient_mortgage_trustee", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport669
end cb7a9d469

-- Original draft: clause:sha256:4756fcef82596b60f85b992efd805742548b90d3cc0412451bb844e47776d304
-- 46 U.S.C. § 31322 (kernel_status=pass)
namespace cf94cc59b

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

def rule : CanonicalRule := { modality := "F", actor := "one", action := "exercise", object := "powers_thereunder", conditions := ["actor_qualifier_ad1a731fd0c8", "adjunct_58beecdbdc24", "adjunct_795c93144373", "purpose_5f02901a323a", "purpose_82b21f9b2d58", "recipient_59cbe627b3e6", "scope_5cc4dd3e0012", "scope_c6a41ae54453"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("F", "one",
      "exercise", "powers_thereunder",
      ["actor_qualifier_ad1a731fd0c8", "adjunct_58beecdbdc24", "adjunct_795c93144373", "purpose_5f02901a323a", "purpose_82b21f9b2d58", "recipient_59cbe627b3e6", "scope_5cc4dd3e0012", "scope_c6a41ae54453"], [],
      []) := rfl

#print axioms shardTransport673
end cf94cc59b

-- Original draft: clause:sha256:770312b503d4caeccc6fa0931fefc01698a8109edf54e8f5f4d6e6da03bf79bf
-- 46 U.S.C. § 31322 (kernel_status=pass)
namespace c63807134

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "issuance_assignment_transfer_alt_trust_arrangement_does_non_result", conditions := ["adjunct_fishery_endorsement_under", "condition_beneficiary_under_the_trust_arrangement_ism_non_a_commercial_lender", "condition_cond_the_beneficiary_under_the_trust_arrangement_ism_2824996b", "cross_reference_this_section", "locative_impermissible_transfer_of_control_of_the_vessel", "recipient_be_a_preferred_mortgagee", "recipient_own_a_vessel", "recipient_person_non_eligible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "secretary",
      "determine", "issuance_assignment_transfer_alt_trust_arrangement_does_non_result",
      ["adjunct_fishery_endorsement_under", "condition_beneficiary_under_the_trust_arrangement_ism_non_a_commercial_lender", "condition_cond_the_beneficiary_under_the_trust_arrangement_ism_2824996b", "cross_reference_this_section", "locative_impermissible_transfer_of_control_of_the_vessel", "recipient_be_a_preferred_mortgagee", "recipient_own_a_vessel", "recipient_person_non_eligible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport670
end c63807134

-- Original draft: clause:sha256:b07bd84816dcfe631b9497d8dd10b8e469122b02ba79ececa7c17183ea1248ea
-- 46 U.S.C. § 31322 (kernel_status=pass)
namespace c6a5097fb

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_with_a_fishery_endorsement", action := "be_operated", object := "operated", conditions := ["adjunct_approval_of_the_secretary", "manner_mortgage_trustee_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("P", "vessel_with_a_fishery_endorsement",
      "be_operated", "operated",
      ["adjunct_approval_of_the_secretary", "manner_mortgage_trustee_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport671
end c6a5097fb

-- Original draft: clause:sha256:b457ed260f85decc71e69ec5a14b5b8fb655bfbce202afd5a94902dab4a79a9c
-- 46 U.S.C. § 31322 (kernel_status=pass)
namespace cf7b22d4c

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

def rule : CanonicalRule := { modality := "P", actor := "mortgage", action := "provide", object := "separate_discharge", conditions := ["condition_fb2ac119d397", "manner_98167685412e", "object_qualifier_8a3e57cf7642", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("P", "mortgage",
      "provide", "separate_discharge",
      ["condition_fb2ac119d397", "manner_98167685412e", "object_qualifier_8a3e57cf7642", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport667
end cf7b22d4c

-- Original draft: clause:sha256:dffa174ef9cc70850b62e91a6ceb6401c032f8b2edd5a2c4b61c981fecec8263
-- 46 U.S.C. § 31322 (kernel_status=pass)
namespace c86027f20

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

def rule : CanonicalRule := { modality := "F", actor := "plus_the_mortgage_does_non_provide", action := "be_made", object := "among_the_vessel_plus_other_property_covered", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_a_the_mortgage_constitutes_a_lien", "adjunct_order_of_a_district_court", "adjunct_thatm_vessel", "condition_cond_a_vessel_covered_by_a_preferred_mortgage_6c237ab0", "locative_civil_action", "locative_full_amount_of_the_outstanding_mortgage_indebtedness_plus_4d7c830b", "locative_rem", "manner_mortgage", "purpose_purposes_of_separate_discharge", "purpose_separate_discharge_asm_provided", "recipient_be_sold", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("F", "plus_the_mortgage_does_non_provide",
      "be_made", "among_the_vessel_plus_other_property_covered",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_a_the_mortgage_constitutes_a_lien", "adjunct_order_of_a_district_court", "adjunct_thatm_vessel", "condition_cond_a_vessel_covered_by_a_preferred_mortgage_6c237ab0", "locative_civil_action", "locative_full_amount_of_the_outstanding_mortgage_indebtedness_plus_4d7c830b", "locative_rem", "manner_mortgage", "purpose_purposes_of_separate_discharge", "purpose_separate_discharge_asm_provided", "recipient_be_sold", "scope_2"], [],
      []) := rfl

#print axioms shardTransport668
end c86027f20

-- Registration of usc:us:46:31322 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31322
