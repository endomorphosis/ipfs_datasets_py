-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c93f2403e03f456db61d9ebec1c54f0a933bea7a8e9efc76a0743bbfb094009
-- 40 U.S.C. § 8908 (kernel_status=pass)
namespace ce39145eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "notify", object := "commission_the_committee", conditions := ["adjunct_1feac67f7df6", "adjunct_41c0e1ace72d", "locative_510dd6ecfb1a"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "secretary_alt_administrator",
      "notify", "commission_the_committee",
      ["adjunct_1feac67f7df6", "adjunct_41c0e1ace72d", "locative_510dd6ecfb1a"], [],
      []) := rfl

#print axioms shardTransport1406
end ce39145eb

-- Original draft: clause:sha256:632f7c9ada26ee3abe56a7e04ea81a7bbefe9b944b92b0a05878bbb826a30bcb
-- 40 U.S.C. § 8908 (kernel_status=pass)
namespace c47244e97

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

def rule : CanonicalRule := { modality := "P", actor := "commemorative_works", action := "be_located", object := "in_area_ii", conditions := ["actor_qualifier_of_subjects_of_lasting_historical_significance_toward_the_american_people", "scope_2", "scope_area_ii"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("P", "commemorative_works",
      "be_located", "in_area_ii",
      ["actor_qualifier_of_subjects_of_lasting_historical_significance_toward_the_american_people", "scope_2", "scope_area_ii"], [],
      []) := rfl

#print axioms shardTransport1407
end c47244e97

-- Original draft: clause:sha256:ade367d80bf9b2ca2ff4722e11320216a2efb44f387f47b364b0bd264c44ba87
-- 40 U.S.C. § 8908 (kernel_status=pass)
namespace c4052cdcd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_the_interior_alt_the_administrator_of_general_services_asm_appropriate", "purpose_plus_dated_june_24_2003", "purpose_plus_environs_numbered_869_86501_b", "purpose_public_inspection_at_appropriate_offices_of_the_national_4393980a", "scope_a", "scope_availability_of_map"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["actor_qualifier_of_the_interior_alt_the_administrator_of_general_services_asm_appropriate", "purpose_plus_dated_june_24_2003", "purpose_plus_environs_numbered_869_86501_b", "purpose_public_inspection_at_appropriate_offices_of_the_national_4393980a", "scope_a", "scope_availability_of_map"], [],
      []) := rfl

#print axioms shardTransport1404
end c4052cdcd

-- Original draft: clause:sha256:bb2793ce0f34d442fc93caa6b1fa9c022d15b76a4e15ca67e0688ccb3a46277c
-- 40 U.S.C. § 8908 (kernel_status=pass)
namespace cd9f9d7c0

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

def rule : CanonicalRule := { modality := "F", actor := "commemorative_work_alt_visitor_center", action := "be_located", object := "inside_the_reserve", conditions := ["condition_later_the_date_of_enactment_of_the_commemorative_a8928b4c", "scope_c", "scope_reserve"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("F", "commemorative_work_alt_visitor_center",
      "be_located", "inside_the_reserve",
      ["condition_later_the_date_of_enactment_of_the_commemorative_a8928b4c", "scope_c", "scope_reserve"], [],
      []) := rfl

#print axioms shardTransport1408
end cd9f9d7c0

-- Original draft: clause:sha256:f3edb6011d612c9fe876bccacba58c110f0c8d02642c221ffae87108115c2e42
-- 40 U.S.C. § 8908 (kernel_status=pass)
namespace cd21db47f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator_asm_appropriate", action := "recommend", object := "location_of_a_commemorative_work", conditions := ["condition_292cd0ea680c", "condition_902a9f00ba26", "locative_68adf74fd3bf", "recipient_49a4d563e272", "scope_26d2de14d668", "scope_5a002096d907", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_e4c77ed4596b"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("P", "secretary_alt_administrator_asm_appropriate",
      "recommend", "location_of_a_commemorative_work",
      ["condition_292cd0ea680c", "condition_902a9f00ba26", "locative_68adf74fd3bf", "recipient_49a4d563e272", "scope_26d2de14d668", "scope_5a002096d907", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_e4c77ed4596b"], [],
      []) := rfl

#print axioms shardTransport1405
end cd21db47f

-- Registration of usc:us:40:8908 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8908
