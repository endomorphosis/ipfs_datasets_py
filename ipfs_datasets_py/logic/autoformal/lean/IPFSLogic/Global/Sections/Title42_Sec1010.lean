-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a13dc3b2c2e224f8054d242b881ab33e7ddedd944b8402b52d24ee46d8e5d33
-- 42 U.S.C. § 1010 (kernel_status=pass)
namespace ce85e4002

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_plus_termination", action := "provide", object := "suspension_plus_termination_of_entitlement", conditions := ["actor_qualifier_of_benefits_regulations_prescribed_by_the_commissioner_of_social_security", "cross_reference_a", "recipient_benefits_under_this_subchapter_asm_the_commissioner_determines_ism_appropriate", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("P", "suspension_plus_termination",
      "provide", "suspension_plus_termination_of_entitlement",
      ["actor_qualifier_of_benefits_regulations_prescribed_by_the_commissioner_of_social_security", "cross_reference_a", "recipient_benefits_under_this_subchapter_asm_the_commissioner_determines_ism_appropriate", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport63
end ce85e4002

-- Original draft: clause:sha256:95403bfc312f5ffc75a19beb51fc83b1bc9da30df45b829338f8d0ad8b1f4af0
-- 42 U.S.C. § 1010 (kernel_status=pass)
namespace cb8b078a1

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

def rule : CanonicalRule := { modality := "P", actor := "entitlement_redeterminations_an_individual_s_entitlement_toward_benefits", action := "be_redetermined", object := "at_such_time_alt_times", conditions := ["actor_coordination_plus_the_amount_of_the_benefits", "actor_qualifier_under_this_subchapter", "object_qualifier_asm_the_commissioner_of_social_security_determines", "recipient_be_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("P", "entitlement_redeterminations_an_individual_s_entitlement_toward_benefits",
      "be_redetermined", "at_such_time_alt_times",
      ["actor_coordination_plus_the_amount_of_the_benefits", "actor_qualifier_under_this_subchapter", "object_qualifier_asm_the_commissioner_of_social_security_determines", "recipient_be_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport62
end cb8b078a1

-- Original draft: clause:sha256:9f39f055573bfb14a534c44f48a59fe9c6d8c42fcefbed39b096ea327e710f6e
-- 42 U.S.C. § 1010 (kernel_status=pass)
namespace c1581d305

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_plus_administrative_arrangements_the_commissioner", action := "prescribe", object := "such_regulations_plus_make_such_administrative_plus_other_arrangements", conditions := ["actor_qualifier_of_social_security", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "regulations_plus_administrative_arrangements_the_commissioner",
      "prescribe", "such_regulations_plus_make_such_administrative_plus_other_arrangements",
      ["actor_qualifier_of_social_security", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport60
end c1581d305

-- Original draft: clause:sha256:ce429c710485798893f2fcbb90435886e1362ac2410267d7e221297bc0578060
-- 42 U.S.C. § 1010 (kernel_status=pass)
namespace c364cbc1b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_benefits_benefits", action := "be_paid", object := "at_such_time_alt_times_plus", conditions := ["actor_qualifier_under_this_subchapter", "locative_interests_of_economy_plus_efficiency", "locative_such_installments_asm_the_commissioner_of_social_security_determines_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "payment_of_benefits_benefits",
      "be_paid", "at_such_time_alt_times_plus",
      ["actor_qualifier_under_this_subchapter", "locative_interests_of_economy_plus_efficiency", "locative_such_installments_asm_the_commissioner_of_social_security_determines_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport61
end c364cbc1b

-- Registration of usc:us:42:1010 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1010
