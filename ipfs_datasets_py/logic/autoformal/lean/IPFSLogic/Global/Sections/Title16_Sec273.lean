-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:327f45829eb9a0cdce918ededf7deb81bd8f890f27e40c8425afd16ff92a30ff
-- 16 U.S.C. § 273 (kernel_status=pass)
namespace c101b8370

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport3212
end c101b8370

-- Original draft: clause:sha256:6aff1685fff9b33dce7bc2c6422fb2ad49bf29bf461e06342501f6660d5e1f8b
-- 16 U.S.C. § 273 (kernel_status=pass)
namespace c3e961664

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

def rule : CanonicalRule := { modality := "O", actor := "abolition", action := "be_available", object := "available", conditions := ["actor_coordination_plus_any_funds_available_for_purposes_of_the_monument", "actor_qualifier_of_capitol_reef_national_monument_funds_of_monument_available", "adjunct_monument_the_capitol_reef_national_monument_ism_hereby_abolished", "purpose_park_administration_of_lands_excluded", "purpose_purposes_of_the_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("O", "abolition",
      "be_available", "available",
      ["actor_coordination_plus_any_funds_available_for_purposes_of_the_monument", "actor_qualifier_of_capitol_reef_national_monument_funds_of_monument_available", "adjunct_monument_the_capitol_reef_national_monument_ism_hereby_abolished", "purpose_park_administration_of_lands_excluded", "purpose_purposes_of_the_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3213
end c3e961664

-- Original draft: clause:sha256:fa900a6daf2bc6ae1c068f3f744c5635c452ae856519f05a586f779de116fac6
-- 16 U.S.C. § 273 (kernel_status=pass)
namespace ca73a299c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_lands", action := "be_administered", object := "administered", conditions := ["actor_coordination_waters_plus_interests_therein_excluded_from_the_monument_by_this_subchapter", "manner_laws_applicable", "manner_secretary_of_the_interior_hereinafter_referred", "recipient_asm_the_secretary", "recipient_public_lands_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("O", "federal_lands",
      "be_administered", "administered",
      ["actor_coordination_waters_plus_interests_therein_excluded_from_the_monument_by_this_subchapter", "manner_laws_applicable", "manner_secretary_of_the_interior_hereinafter_referred", "recipient_asm_the_secretary", "recipient_public_lands_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport3214
end ca73a299c

-- Registration of usc:us:16:273 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec273
