-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c5fe4d1969662a7d9051d04f5c0ac9fd29c8b768298a9fcbf64feed2a9428ee
-- 42 U.S.C. § 7153 (kernel_status=pass)
namespace c2c5bfc56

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

def rule : ConstitutiveRule := { preamble := "Nothing in section 7152(b) of this title", verb := "shall be construed", complement := "to affect Indian lands and resources or to transfer any functions of the Secretary of the Interior concerning such lands and resources", scope := [], crossRefs := ["section 7152(b)", "this title"] }

theorem shardTransport34642 :
    readConstitutive rule = ("Nothing in section 7152(b) of this title", "shall be construed", "to affect Indian lands and resources or to transfer any functions of the Secretary of the Interior concerning such lands and resources", [], ["section 7152(b)", "this title"]) := rfl

#print axioms shardTransport34642
end c2c5bfc56

-- Original draft: clause:sha256:8f8e43b93e2e2d4094a27c64b15c1087d90b9f15a383b23f6705d0a2b273773c
-- 42 U.S.C. § 7153 (kernel_status=pass)
namespace c61bbd4cd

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

def rule : CanonicalRule := { modality := "F", actor := "regulation_promulgated_by_the_secretary", action := "restrict", object := "alt_limit_any_authority_retained", conditions := ["adjunct_respect", "cross_reference_section_7152_b", "manner_secretary_of_the_interior", "recipient_issuance_alt_supervision_of_federal_leases"], exceptions := [], temporal := [] }

theorem shardTransport34641 :
    readRule rule = ("F", "regulation_promulgated_by_the_secretary",
      "restrict", "alt_limit_any_authority_retained",
      ["adjunct_respect", "cross_reference_section_7152_b", "manner_secretary_of_the_interior", "recipient_issuance_alt_supervision_of_federal_leases"], [],
      []) := rfl

#print axioms shardTransport34641
end c61bbd4cd

-- Original draft: clause:sha256:c90690dee08a686e98a5b13e2c643208753dd379982a6e4fe751f4875faffef7
-- 42 U.S.C. § 7153 (kernel_status=pass)
namespace c867c7fb0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_secretary", action := "afford", object := "secretary", conditions := ["actor_qualifier_of_the_interior", "adjunct_content_plus_effect_of_such_regulations", "adjunct_respect", "adjunct_whichm_the_department_first_publishes_alt_otherwisem_prescribes_regulations", "cross_reference_section_7152_b", "locative_exercising_the_authority", "object_qualifier_of_the_interior_non_less_thanm_thirty_days_prior", "recipient_comment", "recipient_date", "recipient_promulgate_regulations_the_secretary", "recipient_promulgation_of_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34644 :
    readRule rule = ("O", "consultation_with_secretary",
      "afford", "secretary",
      ["actor_qualifier_of_the_interior", "adjunct_content_plus_effect_of_such_regulations", "adjunct_respect", "adjunct_whichm_the_department_first_publishes_alt_otherwisem_prescribes_regulations", "cross_reference_section_7152_b", "locative_exercising_the_authority", "object_qualifier_of_the_interior_non_less_thanm_thirty_days_prior", "recipient_comment", "recipient_date", "recipient_promulgate_regulations_the_secretary", "recipient_promulgation_of_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34644
end c867c7fb0

-- Original draft: clause:sha256:cbb3ceae46e5f9a737ccb3c2e2841c5b98351d0d39ddc2a276a7411e02a69a7b
-- 42 U.S.C. § 7153 (kernel_status=pass)
namespace c2621df47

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

def rule : CanonicalRule := { modality := "O", actor := "authority_retained_by_secretary", action := "be_solely", object := "responsible", conditions := ["actor_qualifier_of_the_interior_the_secretary_of_the_interior", "purpose_issuance_plus_supervision_of_federal_leases_plus_the_f46b323b", "recipient_lease_terms_plus_conditions_plus_production_rates", "recipient_leasing_of_mineral_resources_including_but_non_limited", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34640 :
    readRule rule = ("O", "authority_retained_by_secretary",
      "be_solely", "responsible",
      ["actor_qualifier_of_the_interior_the_secretary_of_the_interior", "purpose_issuance_plus_supervision_of_federal_leases_plus_the_f46b323b", "recipient_lease_terms_plus_conditions_plus_production_rates", "recipient_leasing_of_mineral_resources_including_but_non_limited", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34640
end c2621df47

-- Registration of usc:us:42:7153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7153
