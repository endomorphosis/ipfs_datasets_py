-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028f91b96e5840ba0cee1d1294effd7d94bac96e8d2571cd4760df12b7698320
-- 16 U.S.C. § 3120 (kernel_status=pass)
namespace ce359460c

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

def rule : CanonicalRule := { modality := "P", actor := "management_alt_disposal", action := "manage", object := "alt_dispose_of_public_lands_under_his_primary_jurisdiction", conditions := ["actor_qualifier_of_lands_later_compliance_with_the_procedural_requirements_5faa5a34", "manner_this_act_alt_other_law", "purpose_any_of_those_uses_alt_purposes_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("P", "management_alt_disposal",
      "manage", "alt_dispose_of_public_lands_under_his_primary_jurisdiction",
      ["actor_qualifier_of_lands_later_compliance_with_the_procedural_requirements_5faa5a34", "manner_this_act_alt_other_law", "purpose_any_of_those_uses_alt_purposes_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3410
end ce359460c

-- Original draft: clause:sha256:0e0427ab2f08b8387c9eb3717f4e1a97bd606a385fcfdb934ad84e97ae5f831b
-- 16 U.S.C. § 3120 (kernel_status=pass)
namespace ce0fa0027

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

def rule : EnumeratedObligationRule := { preamble := "No such withdrawal, reservation, lease, permit, or other use, occupancy or disposition of such lands which would significantly restrict subsistence uses", verb := "shall be effected until the head of such Federal agency", items := ["(1) gives notice to the appropriate State agency and the appropriate local committees and regional councils established pursuant to", "(2) gives notice of, and holds, a hearing in the vicinity of the area involved", "(3) determines that (A) such a significant restriction of subsistence uses is necessary, consistent with sound management principles for the utilization of the public lands, (B) the proposed activity will involve the minimal amount of public lands necessary to accomplish the purposes of such use, occupancy, or other disposition, and (C) reasonable steps will be taken to minimize adverse impacts upon subsistence uses and resources resulting from such actions"], scope := [], crossRefs := [] }

theorem shardTransport3408 :
    readEnumerated rule = ("No such withdrawal, reservation, lease, permit, or other use, occupancy or disposition of such lands which would significantly restrict subsistence uses", "shall be effected until the head of such Federal agency", ["(1) gives notice to the appropriate State agency and the appropriate local committees and regional councils established pursuant to", "(2) gives notice of, and holds, a hearing in the vicinity of the area involved", "(3) determines that (A) such a significant restriction of subsistence uses is necessary, consistent with sound management principles for the utilization of the public lands, (B) the proposed activity will involve the minimal amount of public lands necessary to accomplish the purposes of such use, occupancy, or other disposition, and (C) reasonable steps will be taken to minimize adverse impacts upon subsistence uses and resources resulting from such actions"], [], []) := rfl

#print axioms shardTransport3408
end ce0fa0027

-- Original draft: clause:sha256:25b24c37311db6665bdb66a32b65f8a1d3ee87e8aa4de8135fe1cd89cf473717
-- 16 U.S.C. § 3120 (kernel_status=pass)
namespace ca21b98fc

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

def rule : CanonicalRule := { modality := "O", actor := "factors_considered_requirements", action := "evaluate", object := "effect_of_such_use_occupancy_alt_disposition", conditions := ["actor_qualifier_having_primary_jurisdiction_over_such_lands_alt_his_designee", "adjunct_subsistence_uses_plus_needs_the_availability_of_other_lands", "locative_determining_whether", "purpose_purposes_sought", "purpose_subsistence_purposes", "recipient_alt_disposition_of_public_lands_under_any_provision_a44603d3", "recipient_be_achieved_plus_other_alternatives_whichm_wouldm_reduce_c56f18b8", "recipient_withdraw_reserve_lease_alt_otherwisem_permit_the_use_occupancy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "factors_considered_requirements",
      "evaluate", "effect_of_such_use_occupancy_alt_disposition",
      ["actor_qualifier_having_primary_jurisdiction_over_such_lands_alt_his_designee", "adjunct_subsistence_uses_plus_needs_the_availability_of_other_lands", "locative_determining_whether", "purpose_purposes_sought", "purpose_subsistence_purposes", "recipient_alt_disposition_of_public_lands_under_any_provision_a44603d3", "recipient_be_achieved_plus_other_alternatives_whichm_wouldm_reduce_c56f18b8", "recipient_withdraw_reserve_lease_alt_otherwisem_permit_the_use_occupancy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3407
end ca21b98fc

-- Original draft: clause:sha256:74e7e147f7f626b53b8d7405779bae7bac464bfa3fa001ed638acfe7c0a78980
-- 16 U.S.C. § 3120 (kernel_status=pass)
namespace c74fe157c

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

def rule : ConstitutiveRule := { preamble := "State or Native Corporation land selections and conveyances Nothing herein", verb := "shall be construed", complement := "to prohibit or impair the ability of the State or any Native Corporation to make land selections and receive land conveyances pursuant to the Alaska Statehood Act or the Alaska Native Claims Settlement Act [ et seq.]", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3409 :
    readConstitutive rule = ("State or Native Corporation land selections and conveyances Nothing herein", "shall be construed", "to prohibit or impair the ability of the State or any Native Corporation to make land selections and receive land conveyances pursuant to the Alaska Statehood Act or the Alaska Native Claims Settlement Act [ et seq.]", ["(c)"], []) := rfl

#print axioms shardTransport3409
end c74fe157c

-- Registration of usc:us:16:3120 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3120
