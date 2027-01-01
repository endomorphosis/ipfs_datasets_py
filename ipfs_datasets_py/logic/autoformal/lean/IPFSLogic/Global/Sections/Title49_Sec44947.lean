-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44947
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1baabf4287fcaabaa17efa172fc238f7efca5c7d97f91497d30b361b76740bc6
-- 49 U.S.C. § 44947 (kernel_status=pass)
namespace ca91cfc90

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

def rule : CanonicalRule := { modality := "O", actor := "air_cargo_security_division_established_pursuant_toward_subsection_a", action := "be_headed", object := "headed", conditions := ["locative_executive_service", "manner_individual", "manner_non_fewer_thanm_4_full_time_equivalents_including_77edbdc6", "scope_b", "scope_leadership_staffing"], exceptions := [], temporal := ["within_the_tsa_plus_be_staffed"] }

theorem shardTransport6307 :
    readRule rule = ("O", "air_cargo_security_division_established_pursuant_toward_subsection_a",
      "be_headed", "headed",
      ["locative_executive_service", "manner_individual", "manner_non_fewer_thanm_4_full_time_equivalents_including_77edbdc6", "scope_b", "scope_leadership_staffing"], [],
      ["within_the_tsa_plus_be_staffed"]) := rfl

#print axioms shardTransport6307
end ca91cfc90

-- Original draft: clause:sha256:d712d5ff8bb262096bc657ef785d07ccd99c260d0ff49ee3253e89149b4dae1b
-- 49 U.S.C. § 44947 (kernel_status=pass)
namespace c124fd764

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "establish", object := "air_cargo_security_division", conditions := ["actor_qualifier_of_enactment_of_the_tsa_modernization_act_the_administrator", "adjunct_stakeholders_regarding_the_implementation_of_air_cargo_security_programs_established", "manner_administration", "recipient_carry_out_plus_engage", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport6306 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "establish", "air_cargo_security_division",
      ["actor_qualifier_of_enactment_of_the_tsa_modernization_act_the_administrator", "adjunct_stakeholders_regarding_the_implementation_of_air_cargo_security_programs_established", "manner_administration", "recipient_carry_out_plus_engage", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport6306
end c124fd764

-- Original draft: clause:sha256:f7d96890bd4c446595ac8829c6629360153c4156c35dcb5f4539ec7857d45dd3
-- 49 U.S.C. § 44947 (kernel_status=pass)
namespace c68541467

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "staff", object := "air_cargo_security_division", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_existing_tsa_personnel", "scope_c", "scope_staffing"], exceptions := [], temporal := [] }

theorem shardTransport6308 :
    readRule rule = ("O", "administrator",
      "staff", "air_cargo_security_division",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_existing_tsa_personnel", "scope_c", "scope_staffing"], [],
      []) := rfl

#print axioms shardTransport6308
end c68541467

-- Registration of usc:us:49:44947 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44947
