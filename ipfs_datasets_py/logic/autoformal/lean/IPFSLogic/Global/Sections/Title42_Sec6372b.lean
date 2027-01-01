-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6372b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27844b159a1f4103f670221889fcc8d227bc504fef3f77287775b8a62811c153
-- 42 U.S.C. § 6372b (kernel_status=pass)
namespace cdac3f4e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_audits", action := "be_conducted", object := "in_accordance_with_the_guidelines_prescribed_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32774 :
    readRule rule = ("O", "such_audits",
      "be_conducted", "in_accordance_with_the_guidelines_prescribed_under",
      [], [],
      []) := rfl

#print axioms shardTransport32774
end cdac3f4e7

-- Original draft: clause:sha256:3a22327f10956abdd29ce61a385a6e011a36c85a29cabe00820f8f78a40136f1
-- 42 U.S.C. § 6372b (kernel_status=pass)
namespace cfaede500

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section_together_with_any_ea10c469", "actor_qualifier_of_funds_amounts", "object_qualifier_of_the_costs_of_any_preliminary_energy_audit_alt_energy_audit", "recipient_pay_more_thanm_50_percent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32778 :
    readRule rule = ("F", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section_together_with_any_ea10c469", "actor_qualifier_of_funds_amounts", "object_qualifier_of_the_costs_of_any_preliminary_energy_audit_alt_energy_audit", "recipient_pay_more_thanm_50_percent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32778
end cfaede500

-- Original draft: clause:sha256:515418881c0bb9904f2e935259158f1a3f007e6480f078a58388a9c8621c104a
-- 42 U.S.C. § 6372b (kernel_status=pass)
namespace c2cfd9a2a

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["cross_reference_a_the_secretary", "locative_conducting_preliminary_energy_audits_under_this_part", "manner_units_of_local_government_plus_public_care_institutions", "purpose_buildings_owned", "purpose_conduct_of_preliminary_energy_audits_upon_application", "recipient_assist", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32773 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["cross_reference_a_the_secretary", "locative_conducting_preliminary_energy_audits_under_this_part", "manner_units_of_local_government_plus_public_care_institutions", "purpose_buildings_owned", "purpose_conduct_of_preliminary_energy_audits_upon_application", "recipient_assist", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32773
end c2cfd9a2a

-- Original draft: clause:sha256:be6d08aab1276b4bf72b5aeff03cacade6363029e657d8469ed574ddf6bae916
-- 42 U.S.C. § 6372b (kernel_status=pass)
namespace ccacc9370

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["cross_reference_c_the_secretary", "manner_guidelines_prescribed_under", "purpose_conduct_of_energy_audits_upon_application", "purpose_purposes_of_conducting_energy_audits_of_facilities_under_this_part", "recipient_states_units_of_local_government_plus_public_care_institutions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32775 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["cross_reference_c_the_secretary", "manner_guidelines_prescribed_under", "purpose_conduct_of_energy_audits_upon_application", "purpose_purposes_of_conducting_energy_audits_of_facilities_under_this_part", "recipient_states_units_of_local_government_plus_public_care_institutions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32775
end ccacc9370

-- Original draft: clause:sha256:c976afb8fa3f2ca6142e78a87b23191bd00b6d2165d15ce48f20291e10aa73d1
-- 42 U.S.C. § 6372b (kernel_status=pass)
namespace cee6cd305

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

def rule : CanonicalRule := { modality := "O", actor := "audits_conducted_prior_toward_grant", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_financial_assistance_cond_a_state_unit_of_dda765e9", "adjunct_guidelines_prescribed", "cross_reference_this_section", "manner_secretary_alt_whichm_arem_approved", "manner_secretary_the_funds_allocated", "purpose_purposes_of_this_section", "purpose_such_purpose", "recipient_amounts_otherwisem_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32777 :
    readRule rule = ("O", "audits_conducted_prior_toward_grant",
      "be_in", "addition",
      ["actor_qualifier_of_financial_assistance_cond_a_state_unit_of_dda765e9", "adjunct_guidelines_prescribed", "cross_reference_this_section", "manner_secretary_alt_whichm_arem_approved", "manner_secretary_the_funds_allocated", "purpose_purposes_of_this_section", "purpose_such_purpose", "recipient_amounts_otherwisem_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32777
end cee6cd305

-- Registration of usc:us:42:6372b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6372b
