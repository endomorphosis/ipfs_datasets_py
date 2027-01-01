-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2878
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ac1063f83e90060ec1555276088a90bd00c171a4ae34886edc8b0ceffd8d032
-- 10 U.S.C. § 2878 (kernel_status=pass)
namespace c5590529f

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_additional_financing_the_lessor_hasm_obtained_9e4d939f", "condition_ground_lease", "purpose_development_of_the_property_alt_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7143 :
    readRule rule = ("O", "source",
      "be_used", "used",
      ["actor_qualifier_of_any_additional_financing_the_lessor_hasm_obtained_9e4d939f", "condition_ground_lease", "purpose_development_of_the_property_alt_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7143
end c5590529f

-- Original draft: clause:sha256:56789d9706bfa333ba8c32e063737e660ba817effb2200b881bddc459e9a5889
-- 10 U.S.C. § 2878 (kernel_status=pass)
namespace ce4bc3693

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

def rule : ConstitutiveRule := { preamble := "The authority of this section", verb := "does not apply", complement := "to property or facilities located on or near a military installation approved for closure under a base closure law", scope := ["(b)", "Inapplicability to Property at Installation Approved for Closure .—"], crossRefs := ["this section"] }

theorem shardTransport7138 :
    readConstitutive rule = ("The authority of this section", "does not apply", "to property or facilities located on or near a military installation approved for closure under a base closure law", ["(b)", "Inapplicability to Property at Installation Approved for Closure .—"], ["this section"]) := rfl

#print axioms shardTransport7138
end ce4bc3693

-- Original draft: clause:sha256:611e72b8c8cb524ae8537fd54b4d8ac7919e2bc16c5741f41c27efcc9e2a38d7
-- 10 U.S.C. § 2878 (kernel_status=pass)
namespace c96af30f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "toward_the_congressional_defense_committees_notice", conditions := ["adjunct_lessor", "cross_reference_this_section", "locative_writing_plus_a_briefing_a", "purpose_extension_of_the_term_of_any_ground_lease_of_property_alt_facilities", "scope_1", "scope_f", "scope_notice_of_lease_extensions"], exceptions := [], temporal := ["after_beginning_negotiations", "before_extending_the_term_of_any_ground_lease_of_property_alt_facilities", "within_60_days", "within_90_days"] }

theorem shardTransport7142 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "toward_the_congressional_defense_committees_notice",
      ["adjunct_lessor", "cross_reference_this_section", "locative_writing_plus_a_briefing_a", "purpose_extension_of_the_term_of_any_ground_lease_of_property_alt_facilities", "scope_1", "scope_f", "scope_notice_of_lease_extensions"], [],
      ["after_beginning_negotiations", "before_extending_the_term_of_any_ground_lease_of_property_alt_facilities", "within_60_days", "within_90_days"]) := rfl

#print axioms shardTransport7142
end c96af30f4

-- Original draft: clause:sha256:7c892fc9a550f934a0b82f03645191abcec5f4c818d1d1c37b864d75a9a6d2ee
-- 10 U.S.C. § 2878 (kernel_status=pass)
namespace c42d35f49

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

def rule : CanonicalRule := { modality := "F", actor := "conveyance_alt_lease", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_property_alt_facilities", "cross_reference_this_section", "recipient_following_provisions_of_law_1", "scope_e", "scope_inapplicability_of_certain_property_management_laws"], exceptions := [], temporal := [] }

theorem shardTransport7141 :
    readRule rule = ("F", "conveyance_alt_lease",
      "be_subject", "subject",
      ["actor_qualifier_of_property_alt_facilities", "cross_reference_this_section", "recipient_following_provisions_of_law_1", "scope_e", "scope_inapplicability_of_certain_property_management_laws"], [],
      []) := rfl

#print axioms shardTransport7141
end c42d35f49

-- Original draft: clause:sha256:7d1d9d7e37fa0de258af1fb91b497e3300f1e8469fec5e8dfc6cbb0373fea380
-- 10 U.S.C. § 2878 (kernel_status=pass)
namespace cdd154844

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance_alt_lease", action := "be_for", object := "such_consideration_plus_upon_such_terms_plus_conditions", conditions := ["actor_qualifier_of_property_alt_facilities", "cross_reference_this_section", "object_qualifier_asm_the_secretary_concerned_considers_appropriate", "purpose_purposes_of_this_subchapter_plus", "recipient_protect_the_interests_of_the_united_states", "scope_1", "scope_d", "scope_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport7140 :
    readRule rule = ("O", "conveyance_alt_lease",
      "be_for", "such_consideration_plus_upon_such_terms_plus_conditions",
      ["actor_qualifier_of_property_alt_facilities", "cross_reference_this_section", "object_qualifier_asm_the_secretary_concerned_considers_appropriate", "purpose_purposes_of_this_subchapter_plus", "recipient_protect_the_interests_of_the_united_states", "scope_1", "scope_d", "scope_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport7140
end cdd154844

-- Original draft: clause:sha256:d5c98eaeb56816e030e4f0decd285d4e15dd10a2a690433802fead750d04a5aa
-- 10 U.S.C. § 2878 (kernel_status=pass)
namespace ca2df1abd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "convey", object := "alt_lease_property_alt_facilities_including_ancillary_supporting_facilities", conditions := ["purpose_purposes_of_using_the_proceeds_of_such_conveyance_alt_lease", "recipient_carry_out_activities_under_this_subchapter", "recipient_eligible_entities", "scope_a", "scope_conveyance_alt_lease_authorized"], exceptions := [], temporal := [] }

theorem shardTransport7137 :
    readRule rule = ("P", "secretary_concerned",
      "convey", "alt_lease_property_alt_facilities_including_ancillary_supporting_facilities",
      ["purpose_purposes_of_using_the_proceeds_of_such_conveyance_alt_lease", "recipient_carry_out_activities_under_this_subchapter", "recipient_eligible_entities", "scope_a", "scope_conveyance_alt_lease_authorized"], [],
      []) := rfl

#print axioms shardTransport7137
end ca2df1abd

-- Original draft: clause:sha256:f48b6d376e97e84638b9239050dbf4a90b04ec42bcddd118fbaba194f0769efe
-- 10 U.S.C. § 2878 (kernel_status=pass)
namespace c2e168e0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "time", conditions := ["adjunct_eligible_entity_permit_full_plus_free_competition_consistent", "adjunct_value_plus_nature_of_the_property_alt_facilities_involved", "cross_reference_this_section", "object_qualifier_method_plus_terms_plus_conditions_of_the_reconveyance_07c907da", "scope_c", "scope_competitive_process"], exceptions := [], temporal := [] }

theorem shardTransport7139 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "time",
      ["adjunct_eligible_entity_permit_full_plus_free_competition_consistent", "adjunct_value_plus_nature_of_the_property_alt_facilities_involved", "cross_reference_this_section", "object_qualifier_method_plus_terms_plus_conditions_of_the_reconveyance_07c907da", "scope_c", "scope_competitive_process"], [],
      []) := rfl

#print axioms shardTransport7139
end c2e168e0f

-- Registration of usc:us:10:2878 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2878
