-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16bfdf87154cb72ab7495118bbfb40cf9278f73e5fc1f14023b1a6c5182dc384
-- 36 U.S.C. § 503 (kernel_status=pass)
namespace cf3a42142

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

def rule : ConstitutiveRule := { preamble := "Each permit granted under this subsection", verb := "is subject to", complement := "conditions the grantor of the permit prescribes", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1335 :
    readConstitutive rule = ("Each permit granted under this subsection", "is subject to", "conditions the grantor of the permit prescribes", [], ["this subsection"]) := rfl

#print axioms shardTransport1335
end cf3a42142

-- Original draft: clause:sha256:6cf99f09fa4a0be035bd4422419e9a8f8fb0b7db3003540dba601f4050629122
-- 36 U.S.C. § 503 (kernel_status=pass)
namespace c807e8aca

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

def rule : CanonicalRule := { modality := "P", actor := "reviewing_stand_alt_a_stand_alt_structure", action := "be_built", object := "on_public_grounds", conditions := ["condition_approved", "condition_approved_by_the_inaugural_committee_plus_by_the_secretary_alt_the_mayor", "locative_district_of_columbia_only", "manner_inaugural_committee_plus", "manner_secretary_alt_the_mayor_asm_appropriate", "purpose_sale_of_merchandise_food_alt_drink", "scope_b", "scope_reviewing_stands_plus_commercial_stands_plus_structures"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("P", "reviewing_stand_alt_a_stand_alt_structure",
      "be_built", "on_public_grounds",
      ["condition_approved", "condition_approved_by_the_inaugural_committee_plus_by_the_secretary_alt_the_mayor", "locative_district_of_columbia_only", "manner_inaugural_committee_plus", "manner_secretary_alt_the_mayor_asm_appropriate", "purpose_sale_of_merchandise_food_alt_drink", "scope_b", "scope_reviewing_stands_plus_commercial_stands_plus_structures"], [],
      []) := rfl

#print axioms shardTransport1336
end c807e8aca

-- Original draft: clause:sha256:81c29cc46d2843475cc9f77d5280710ad1f29562b008dbb42ed50174927a72a3
-- 36 U.S.C. § 503 (kernel_status=pass)
namespace cfbc81766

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

def rule : CanonicalRule := { modality := "P", actor := "mayor", action := "grant", object := "similar_permit", conditions := ["actor_qualifier_of_the_district_of_columbia", "recipient_use_public_space_under_the_mayor_s_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("P", "mayor",
      "grant", "similar_permit",
      ["actor_qualifier_of_the_district_of_columbia", "recipient_use_public_space_under_the_mayor_s_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport1334
end cfbc81766

-- Original draft: clause:sha256:a93a2a44bb4c1f7db5e8463f5c5ce7133677b894f50c83ff275e0b422f9e7caf
-- 36 U.S.C. § 503 (kernel_status=pass)
namespace cd3fbb6a8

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

def rule : CanonicalRule := { modality := "O", actor := "inaugural_committee", action := "indemnify", object := "plus_save_harmless_the_district", conditions := ["adjunct_use_of_the_reservation_ground_alt_public_space", "manner_inaugural_committee_alt_a_licensee_of_the_inaugural_committee", "object_qualifier_of_columbia_plus_the_appropriate_department_agency_alt_92dbfc91", "recipient_plus_against_any_liability_arising", "scope_d", "scope_indemnification"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "inaugural_committee",
      "indemnify", "plus_save_harmless_the_district",
      ["adjunct_use_of_the_reservation_ground_alt_public_space", "manner_inaugural_committee_alt_a_licensee_of_the_inaugural_committee", "object_qualifier_of_columbia_plus_the_appropriate_department_agency_alt_92dbfc91", "recipient_plus_against_any_liability_arising", "scope_d", "scope_indemnification"], [],
      []) := rfl

#print axioms shardTransport1338
end cd3fbb6a8

-- Original draft: clause:sha256:f10019e8cfde8e3ea0947a75871430d09479d598b9cf003baaafc473d8192d33
-- 36 U.S.C. § 503 (kernel_status=pass)
namespace c47446671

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

def rule : CanonicalRule := { modality := "O", actor := "alt_public_space_occupied_by_a_stand_alt_structure", action := "be_restored", object := "restored", conditions := ["condition_later_the_inaugural_period_the_reservation_ground", "manner_promptly", "recipient_its_prior_condition", "scope_c", "scope_restoration_later_inaugural_period"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "alt_public_space_occupied_by_a_stand_alt_structure",
      "be_restored", "restored",
      ["condition_later_the_inaugural_period_the_reservation_ground", "manner_promptly", "recipient_its_prior_condition", "scope_c", "scope_restoration_later_inaugural_period"], [],
      []) := rfl

#print axioms shardTransport1337
end c47446671

-- Original draft: clause:sha256:f316e58223fb898e8497f899e23f5877fdb7b0740c76e124e9c6fc08597dd8ec
-- 36 U.S.C. § 503 (kernel_status=pass)
namespace c84b553a6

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "grant", object := "toward_the_inaugural_committee_a_permit", conditions := ["actor_qualifier_having_jurisdiction_over_any_of_the_federal_reservations_fd30b229", "actor_qualifier_of_the_officer", "recipient_use_the_reservations_alt_grounds", "scope_a", "scope_permit_for_use"], exceptions := [], temporal := ["after_the_inaugural_period", "before_plus", "during_the_inaugural_period_including_a_reasonable_time"] }

theorem shardTransport1333 :
    readRule rule = ("P", "with_the_approval",
      "grant", "toward_the_inaugural_committee_a_permit",
      ["actor_qualifier_having_jurisdiction_over_any_of_the_federal_reservations_fd30b229", "actor_qualifier_of_the_officer", "recipient_use_the_reservations_alt_grounds", "scope_a", "scope_permit_for_use"], [],
      ["after_the_inaugural_period", "before_plus", "during_the_inaugural_period_including_a_reasonable_time"]) := rfl

#print axioms shardTransport1333
end c84b553a6

-- Registration of usc:us:36:503 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec503
