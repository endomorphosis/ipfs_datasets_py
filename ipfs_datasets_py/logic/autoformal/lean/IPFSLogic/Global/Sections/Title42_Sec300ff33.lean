-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:850211ac324ee6379540523cfb0b466468e3b6ac0148679c88a92ffae211c467
-- 42 U.S.C. § 300ff-33 (kernel_status=pass)
namespace c5d1d6e31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "ensure", conditions := ["object_qualifier_thatm_the_applicable_policies_arem_being_carried_out_plus_recertify_compliance"], exceptions := [], temporal := [] }

theorem shardTransport25415 :
    readRule rule = ("O", "secretary",
      "periodically", "ensure",
      ["object_qualifier_thatm_the_applicable_policies_arem_being_carried_out_plus_recertify_compliance"], [],
      []) := rfl

#print axioms shardTransport25415
end c5d1d6e31

-- Original draft: clause:sha256:8e04b5b47837257ba5a5b358cf9598d6470cb4961add160f56184d1df077cd42
-- 42 U.S.C. § 300ff-33 (kernel_status=pass)
namespace c932a0831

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to pre-empt State laws regarding HIV/AIDS counseling and testing", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport25418 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to pre-empt State laws regarding HIV/AIDS counseling and testing", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport25418
end c932a0831

-- Original draft: clause:sha256:94944ac9b2912c5b67cd998303dab2f6c95625c1b411a0e026e23449b1a694cc
-- 42 U.S.C. § 300ff-33 (kernel_status=pass)
namespace c968c6ff4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "be_made", object := "in_an_amount_exceeding_10_000_000", conditions := ["actor_qualifier_of_grant_a_grant", "cross_reference_a", "purpose_fiscal_year", "recipient_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport25417 :
    readRule rule = ("F", "limitation_on_amount",
      "be_made", "in_an_amount_exceeding_10_000_000",
      ["actor_qualifier_of_grant_a_grant", "cross_reference_a", "purpose_fiscal_year", "recipient_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25417
end c968c6ff4

-- Original draft: clause:sha256:a87941f3e08ed77b85de2c772a004e191eb881f0da58a003b33cc9609eaaa0db
-- 42 U.S.C. § 300ff-33 (kernel_status=pass)
namespace cf17f05d0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["universal testing of newborns"], verb := "means", body := "HIV/AIDS testing that is administered within 48 hours of delivery to— (A) all infants born in the State; or (B) all infants born in the State whose mother’s HIV/AIDS status is unknown at the time of delivery", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25419 :
    readDefinition rule = (["universal testing of newborns"], "means", "HIV/AIDS testing that is administered within 48 hours of delivery to— (A) all infants born in the State; or (B) all infants born in the State whose mother’s HIV/AIDS status is unknown at the time of delivery", ["(2)"], []) := rfl

#print axioms shardTransport25419
end cf17f05d0

-- Original draft: clause:sha256:bcfc0f916f1e46b72054852f2a1f0b1d5c8cf6d10df4cfb3090e6086e502ab20
-- 42 U.S.C. § 300ff-33 (kernel_status=pass)
namespace ca7c08b10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_centers", action := "make", object := "grants", conditions := ["condition_in_general_in_the_case_of_states_whose_752aba56", "locative_subsection_c", "purpose_disease_control_plus_prevention", "purpose_purposes_described", "recipient_such_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25414 :
    readRule rule = ("O", "secretary_acting_through_the_centers",
      "make", "grants",
      ["condition_in_general_in_the_case_of_states_whose_752aba56", "locative_subsection_c", "purpose_disease_control_plus_prevention", "purpose_purposes_described", "recipient_such_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25414
end ca7c08b10

-- Original draft: clause:sha256:ee2821d950c6099076cf1b93c9e2c59e45eee2ee599d34535628d4c0cd221e69
-- 42 U.S.C. § 300ff-33 (kernel_status=pass)
namespace c4ee25847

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_provided", conditions := ["actor_qualifier_of_funds_a_state", "adjunct_hiv_aids", "adjunct_hiv_aids_plus_costs_associated", "adjunct_linking_those_diagnosed", "cross_reference_a", "purpose_hiv_aids", "purpose_hiv_aids_testing_including_rapid_testing_prevention_counseling_treatment_of_newborns_exposed", "recipient_care_plus_treatment", "recipient_hiv_aids_treatment_of_mothers_infected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25416 :
    readRule rule = ("P", "use",
      "use", "funds_provided",
      ["actor_qualifier_of_funds_a_state", "adjunct_hiv_aids", "adjunct_hiv_aids_plus_costs_associated", "adjunct_linking_those_diagnosed", "cross_reference_a", "purpose_hiv_aids", "purpose_hiv_aids_testing_including_rapid_testing_prevention_counseling_treatment_of_newborns_exposed", "recipient_care_plus_treatment", "recipient_hiv_aids_treatment_of_mothers_infected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25416
end c4ee25847

-- Registration of usc:us:42:300ff-33 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff33
