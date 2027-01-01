-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af48a7c251e83c11c126fc336431c9a9389bca91bc4938c2de8386cdf4ded8c
-- 49 U.S.C. § 44702 (kernel_status=pass)
namespace c096e2c96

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

def rule : DefinitionRule := { terms := ["the term critical system design feature"], verb := "includes", body := "any feature (including a novel or unusual design feature) for which the failure of such feature, either independently or in combination with other failures, could result in catastrophic or hazardous failure conditions, as those terms are defined by the Administrator", scope := ["(C)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport5341 :
    readDefinition rule = (["the term critical system design feature"], "includes", "any feature (including a novel or unusual design feature) for which the failure of such feature, either independently or in combination with other failures, could result in catastrophic or hazardous failure conditions, as those terms are defined by the Administrator", ["(C)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport5341
end c096e2c96

-- Original draft: clause:sha256:0d7cdeb74b0c7e76df5b5b99220807b05b39899a46e4767249296033f4ad5079
-- 49 U.S.C. § 44702 (kernel_status=pass)
namespace cd59eaf8e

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

def rule : ConstitutiveRule := { preamble := "The requirement under subparagraph (A)", verb := "shall not apply", complement := "if the Administrator determines the matter involved is a routine task", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5340 :
    readConstitutive rule = ("The requirement under subparagraph (A)", "shall not apply", "if the Administrator determines the matter involved is a routine task", ["(B)"], []) := rfl

#print axioms shardTransport5340
end cd59eaf8e

-- Original draft: clause:sha256:24902ad8faa73215ec05240429f8b4ed02b7dc2f0d2beb7043f5f8a0ac241624
-- 49 U.S.C. § 44702 (kernel_status=pass)
namespace c03329e96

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "delegate", object := "any_finding_of_compliance", conditions := ["adjunct_applicable_airworthiness_standards_alt_review_of_any_system_safety_assessment_required", "cross_reference_section_44704", "purpose_issuance_of_a_certificate_including_a_type_certificate_91cf9040", "recipient_human_factors", "scope_4", "scope_a", "scope_with_respect_toward_a_critical_system_design_feature_b224508e"], exceptions := [], temporal := ["until_the_administrator_hasm_reviewed_plus_validated_any_underlying_assumptions_related"] }

theorem shardTransport5339 :
    readRule rule = ("F", "administrator",
      "delegate", "any_finding_of_compliance",
      ["adjunct_applicable_airworthiness_standards_alt_review_of_any_system_safety_assessment_required", "cross_reference_section_44704", "purpose_issuance_of_a_certificate_including_a_type_certificate_91cf9040", "recipient_human_factors", "scope_4", "scope_a", "scope_with_respect_toward_a_critical_system_design_feature_b224508e"], [],
      ["until_the_administrator_hasm_reviewed_plus_validated_any_underlying_assumptions_related"]) := rfl

#print axioms shardTransport5339
end c03329e96

-- Original draft: clause:sha256:397a9f59e25f8167ad4030ae4828a512a712b7880c9893aa19f2d49f60cd93ad
-- 49 U.S.C. § 44702 (kernel_status=pass)
namespace cbaa688a0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "affirm", object := "action", conditions := ["condition_cond_the_administrator_decides_the_action_ism_warranted"], exceptions := [], temporal := [] }

theorem shardTransport5338 :
    readRule rule = ("O", "administrator",
      "affirm", "action",
      ["condition_cond_the_administrator_decides_the_action_ism_warranted"], [],
      []) := rfl

#print axioms shardTransport5338
end cbaa688a0

-- Original draft: clause:sha256:45cefb1ea113cd34743866e6eea15a642c053011ad6bb6bfddd84cf5cec9b7c4
-- 49 U.S.C. § 44702 (kernel_status=pass)
namespace c8cacc0db

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "When issuing a certificate under this chapter, the Administrator", verb := "shall", items := ["(1) consider— (A) the duty of an air carrier to provide service with the highest possible degree of safety in the public interest", "(B) differences between air transportation and other air commerce", "(2) classify a certificate according to the differences between air transportation and other air commerce"], scope := ["(b)", "Considerations .—"], crossRefs := ["this chapter"] }

theorem shardTransport5333 :
    readEnumerated rule = ("When issuing a certificate under this chapter, the Administrator", "shall", ["(1) consider— (A) the duty of an air carrier to provide service with the highest possible degree of safety in the public interest", "(B) differences between air transportation and other air commerce", "(2) classify a certificate according to the differences between air transportation and other air commerce"], ["(b)", "Considerations .—"], ["this chapter"]) := rfl

#print axioms shardTransport5333
end c8cacc0db

-- Original draft: clause:sha256:5902ed19aa3e1162b36df2ba405c28479a96b0dad2d273405e037786056b7119
-- 49 U.S.C. § 44702 (kernel_status=pass)
namespace c86305f7f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "rescind", object := "delegation", conditions := ["cross_reference_this_subsection", "purpose_any_reason_the_administrator_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5335 :
    readRule rule = ("P", "administrator",
      "rescind", "delegation",
      ["cross_reference_this_subsection", "purpose_any_reason_the_administrator_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5335
end c86305f7f

-- Original draft: clause:sha256:b18a61c02e04d6ea60dbe8df0bcf5176654f14380db56627d951c168b1c27f02
-- 49 U.S.C. § 44702 (kernel_status=pass)
namespace c3ae351cc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "change", object := "modify_alt_reverse_the_action", conditions := ["condition_cond_the_administrator_decides_on_reconsideration_thatm_the_cdc806c6"], exceptions := [], temporal := [] }

theorem shardTransport5337 :
    readRule rule = ("O", "administrator",
      "change", "modify_alt_reverse_the_action",
      ["condition_cond_the_administrator_decides_on_reconsideration_thatm_the_cdc806c6"], [],
      []) := rfl

#print axioms shardTransport5337
end c3ae351cc

-- Original draft: clause:sha256:cee19fac681ddd7455f80e5a813080afcde66734dc12c92c6808699facaa0b99
-- 49 U.S.C. § 44702 (kernel_status=pass)
namespace c00fdcbdb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "aircraft_aircraft_engine_propeller_alt_appliance", conditions := ["adjunct_another_certificate_being_issued", "locative_air_commerce", "locative_air_transportation", "purpose_whichm_a_certificate_hasm_beenm_issued_authorizing_the_a0defe23", "recipient_be_used", "scope_c", "scope_prior_certification"], exceptions := [], temporal := [] }

theorem shardTransport5334 :
    readRule rule = ("P", "administrator",
      "authorize", "aircraft_aircraft_engine_propeller_alt_appliance",
      ["adjunct_another_certificate_being_issued", "locative_air_commerce", "locative_air_transportation", "purpose_whichm_a_certificate_hasm_beenm_issued_authorizing_the_a0defe23", "recipient_be_used", "scope_c", "scope_prior_certification"], [],
      []) := rfl

#print axioms shardTransport5334
end c00fdcbdb

-- Original draft: clause:sha256:d6adc01eac89e1ce262f85690b08a7343f4b1770443c03c68683edf7daeb4315
-- 49 U.S.C. § 44702 (kernel_status=pass)
namespace cede9415c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "airman_certificates", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "cross_reference_this_chapter", "object_qualifier_design_organization_certificates_type_certificates_production_certificates_airworthiness_4fc651a4", "scope_a", "scope_general_authority_plus_applications"], exceptions := [], temporal := [] }

theorem shardTransport5332 :
    readRule rule = ("P", "administrator",
      "issue", "airman_certificates",
      ["actor_qualifier_of_the_federal_aviation_administration", "cross_reference_this_chapter", "object_qualifier_design_organization_certificates_type_certificates_production_certificates_airworthiness_4fc651a4", "scope_a", "scope_general_authority_plus_applications"], [],
      []) := rfl

#print axioms shardTransport5332
end cede9415c

-- Original draft: clause:sha256:f20f1e517ebafaf38bb80c82aa3f073df6b3f5cf28f3964e6e71decff9c80df4
-- 49 U.S.C. § 44702 (kernel_status=pass)
namespace c80618d06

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reconsider", object := "action_of_a_private_person_at_any_time", conditions := ["unclassified_prefix_on_the_administrator_s_own_initiative"], exceptions := [], temporal := [] }

theorem shardTransport5336 :
    readRule rule = ("P", "administrator",
      "reconsider", "action_of_a_private_person_at_any_time",
      ["unclassified_prefix_on_the_administrator_s_own_initiative"], [],
      []) := rfl

#print axioms shardTransport5336
end c80618d06

-- Registration of usc:us:49:44702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44702
