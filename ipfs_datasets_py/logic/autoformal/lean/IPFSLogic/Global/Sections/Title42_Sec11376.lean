-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22438290708c01878d46177ad24c34bba26944a1141b3a9f532be64131130a65
-- 42 U.S.C. § 11376 (kernel_status=pass)
namespace c66aeeac5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "requirements_based", conditions := ["adjunct_initial_notice"], exceptions := [], temporal := ["before_the_expiration_of_the_12_month_period_following_july_22_1987"] }

theorem shardTransport1278 :
    readRule rule = ("O", "secretary",
      "issue", "requirements_based",
      ["adjunct_initial_notice"], [],
      ["before_the_expiration_of_the_12_month_period_following_july_22_1987"]) := rfl

#print axioms shardTransport1278
end c66aeeac5

-- Original draft: clause:sha256:24d6c021381827175c2a4a84292b4f9e98decdf662be128e4bcb8becde68d269
-- 42 U.S.C. § 11376 (kernel_status=pass)
namespace c62cd25d5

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_standards", action := "prescribe", object := "such_minimum_standards_of_habitability", conditions := ["actor_qualifier_of_habitability_the_secretary", "cross_reference_this_section", "object_qualifier_asm_the_secretary_determines", "purpose_homeless_persons_plus_families", "recipient_be_appropriate", "recipient_ensure_thatm_emergency_shelters_assisted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "minimum_standards",
      "prescribe", "such_minimum_standards_of_habitability",
      ["actor_qualifier_of_habitability_the_secretary", "cross_reference_this_section", "object_qualifier_asm_the_secretary_determines", "purpose_homeless_persons_plus_families", "recipient_be_appropriate", "recipient_ensure_thatm_emergency_shelters_assisted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1280
end c62cd25d5

-- Original draft: clause:sha256:827638436369ba5dc287d73096d78d2dcc3bea678e2958738bb4048c03acd2bf
-- 42 U.S.C. § 11376 (kernel_status=pass)
namespace c4460d64e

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "such_requirements",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1277
end c4460d64e

-- Original draft: clause:sha256:f0efbe2c516d92c86a55a4bb0bbae0899f2e21688b7033c7a0deff5853c98411
-- 42 U.S.C. § 11376 (kernel_status=pass)
namespace c7e00ca10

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_issuance", action := "govern", object := "emergency_shelter_grants_program_under_this_part", conditions := ["actor_qualifier_made_effective_by_alt", "actor_qualifier_of_such_requirements_in_final_form_the_requirements_f449d369"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "prior_toward_the_issuance",
      "govern", "emergency_shelter_grants_program_under_this_part",
      ["actor_qualifier_made_effective_by_alt", "actor_qualifier_of_such_requirements_in_final_form_the_requirements_f449d369"], [],
      []) := rfl

#print axioms shardTransport1279
end c7e00ca10

-- Registration of usc:us:42:11376 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11376
