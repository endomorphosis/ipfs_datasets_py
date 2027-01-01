-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1601feeff017757e42f18e567d9461d71d67f2225eb11ef5ceb4e4013666dc5b
-- 2 U.S.C. § 1826 (kernel_status=pass)
namespace c3380590a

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2008 and each fiscal year thereafter", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport652 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2008 and each fiscal year thereafter", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport652
end c3380590a

-- Original draft: clause:sha256:3917f35c4deecf60256de3b5475c4d2c1b8f179bbb82f155beaac7285032f9bb
-- 2 U.S.C. § 1826 (kernel_status=pass)
namespace c36a443ab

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "deposit", object := "in_the_account_all_proceeds_received_relating", conditions := ["actor_qualifier_of_the_capitol", "cross_reference_this_section", "recipient_granting_of_easements"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "architect",
      "deposit", "in_the_account_all_proceeds_received_relating",
      ["actor_qualifier_of_the_capitol", "cross_reference_this_section", "recipient_granting_of_easements"], [],
      []) := rfl

#print axioms shardTransport647
end c36a443ab

-- Original draft: clause:sha256:59110a430b083fe76da840e91daac586a03748855b41a885864bc4c790578669
-- 2 U.S.C. § 1826 (kernel_status=pass)
namespace c1110b551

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "all_alt_part_of_any_easement", conditions := ["actor_qualifier_of_easement_the_architect_of_the_capitol", "adjunct_terms_of_the_grant_2_nonuse", "cross_reference_this_section", "object_qualifier_granted", "purpose_1_failure", "purpose_2_year_period_alt_3_abandonment", "recipient_comply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("P", "termination",
      "terminate", "all_alt_part_of_any_easement",
      ["actor_qualifier_of_easement_the_architect_of_the_capitol", "adjunct_terms_of_the_grant_2_nonuse", "cross_reference_this_section", "object_qualifier_granted", "purpose_1_failure", "purpose_2_year_period_alt_3_abandonment", "recipient_comply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport650
end c1110b551

-- Original draft: clause:sha256:d949ce2b92e59bcc16d3735cfaf17a8996206d6d105afe8a24c3214335d0572b
-- 2 U.S.C. § 1826 (kernel_status=pass)
namespace c37f00d4c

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "accept", object := "in_kind_consideration_instead_of_alt", conditions := ["cross_reference_this_section", "locative_addition", "purpose_any_easement_granted", "recipient_any_monetary_consideration", "scope_d", "unclassified_prefix_in_kind_consideration_subject_toward_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("P", "architect",
      "accept", "in_kind_consideration_instead_of_alt",
      ["cross_reference_this_section", "locative_addition", "purpose_any_easement_granted", "recipient_any_monetary_consideration", "scope_d", "unclassified_prefix_in_kind_consideration_subject_toward_subsection_f"], [],
      []) := rfl

#print axioms shardTransport649
end c37f00d4c

-- Original draft: clause:sha256:dc48a4d2a832e38137a3467b627c4806cc17a6272b4fe89677c7df4f36af1cd4
-- 2 U.S.C. § 1826 (kernel_status=pass)
namespace c05cc634b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_architect", action := "grant", object := "upon_such_terms", conditions := ["actor_qualifier_of_the_capitol", "locative_plus_upon_the_capitol_grounds_plus_any_other_5c17868d", "object_qualifier_asm_the_architect_of_the_capitol_considers_advisable_including_monetary_consideration_easements", "purpose_rights_of_way_over", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("P", "in_general_the_architect",
      "grant", "upon_such_terms",
      ["actor_qualifier_of_the_capitol", "locative_plus_upon_the_capitol_grounds_plus_any_other_5c17868d", "object_qualifier_asm_the_architect_of_the_capitol_considers_advisable_including_monetary_consideration_easements", "purpose_rights_of_way_over", "scope_a"], [],
      []) := rfl

#print axioms shardTransport646
end c05cc634b

-- Original draft: clause:sha256:e8dcad1f37c4dc86279d60598cb68d27e8e04567d0f9ea1100aa5bf224c3fd27
-- 2 U.S.C. § 1826 (kernel_status=pass)
namespace c0747af9a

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

def rule : CanonicalRule := { modality := "P", actor := "approval_the_architect", action := "grant", object := "easement", conditions := ["actor_qualifier_of_the_capitol", "adjunct_any_other_property", "adjunct_property_under_senate_jurisdiction_2_the_house_office_building_commission", "adjunct_rules_plus_administration_of_the_senate", "adjunct_rules_plus_administration_of_the_senate_plus_the_house_office_building_commission", "cross_reference_a_upon_submission_of_written_notice_of_intent", "manner_1_the_committee", "purpose_easements_granted", "purpose_property_under_house_of_representatives_jurisdiction_plus_3_the_committee", "purpose_rights_of_way", "recipient_be_received_plus_approval", "recipient_grant_thatm_easement_plus_the_amount_alt_type_of_consideration", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("P", "approval_the_architect",
      "grant", "easement",
      ["actor_qualifier_of_the_capitol", "adjunct_any_other_property", "adjunct_property_under_senate_jurisdiction_2_the_house_office_building_commission", "adjunct_rules_plus_administration_of_the_senate", "adjunct_rules_plus_administration_of_the_senate_plus_the_house_office_building_commission", "cross_reference_a_upon_submission_of_written_notice_of_intent", "manner_1_the_committee", "purpose_easements_granted", "purpose_property_under_house_of_representatives_jurisdiction_plus_3_the_committee", "purpose_rights_of_way", "recipient_be_received_plus_approval", "recipient_grant_thatm_easement_plus_the_amount_alt_type_of_consideration", "scope_f"], [],
      []) := rfl

#print axioms shardTransport651
end c0747af9a

-- Original draft: clause:sha256:ee5ba57ac913c61e9fc7469321e115be4f5b29ddb949034e8338b6bbe10b78f2
-- 2 U.S.C. § 1826 (kernel_status=pass)
namespace c49ebf5a0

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_deposited_in", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_account", "locative_appropriations_acts", "locative_such_amounts_plus", "purpose_such_purposes_provided", "recipient_architect"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "proceeds_deposited_in",
      "be_available", "available",
      ["actor_qualifier_thatm_account", "locative_appropriations_acts", "locative_such_amounts_plus", "purpose_such_purposes_provided", "recipient_architect"], [],
      []) := rfl

#print axioms shardTransport648
end c49ebf5a0

-- Registration of usc:us:2:1826 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1826
