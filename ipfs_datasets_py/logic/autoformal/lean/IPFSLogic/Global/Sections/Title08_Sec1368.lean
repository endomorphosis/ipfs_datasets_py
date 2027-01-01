-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28bdbb11c8f74c14cd66af840843d2d91c8fd64811a10f6935cbbeecf3bc075e
-- 8 U.S.C. § 1368 (kernel_status=pass)
namespace c77ce0d2a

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

def rule : CanonicalRule := { modality := "O", actor := "all_inadmissible_alt_deportable_aliens_the_first_report", action := "estimate", object := "number_of_inadmissible_alt_deportable_aliens", conditions := ["actor_qualifier_f1ad400be872", "discourse_bb8c8605c55d", "locative_5ae2f651f67e", "locative_61f3c57a1a8c", "object_qualifier_e96cf9699260", "purpose_43360911f02b", "recipient_29cca4b80a0a", "recipient_3caa84f67b5d", "scope_79398e2d8cad"], exceptions := ["exception_6e92f7e49f31"], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "all_inadmissible_alt_deportable_aliens_the_first_report",
      "estimate", "number_of_inadmissible_alt_deportable_aliens",
      ["actor_qualifier_f1ad400be872", "discourse_bb8c8605c55d", "locative_5ae2f651f67e", "locative_61f3c57a1a8c", "object_qualifier_e96cf9699260", "purpose_43360911f02b", "recipient_29cca4b80a0a", "recipient_3caa84f67b5d", "scope_79398e2d8cad"], ["exception_6e92f7e49f31"],
      []) := rfl

#print axioms shardTransport1510
end c77ce0d2a

-- Original draft: clause:sha256:b9066eeafba44dd581487de5fd91b56b4efe3d915e992e3247dccd6feaf36507
-- 8 U.S.C. § 1368 (kernel_status=pass)
namespace cf461fd7c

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "provide", object := "increase", conditions := ["condition_availability_of_appropriations_the_attorney_general", "locative_detention_facilities", "locative_detention_facilities_of_the_immigration_plus_naturalization_service", "recipient_at_least_9_000_beds", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["before_the_end_of_fiscal_year_1997"] }

theorem shardTransport1508 :
    readRule rule = ("O", "increase",
      "provide", "increase",
      ["condition_availability_of_appropriations_the_attorney_general", "locative_detention_facilities", "locative_detention_facilities_of_the_immigration_plus_naturalization_service", "recipient_at_least_9_000_beds", "scope_a", "verb_particle_for"], [],
      ["before_the_end_of_fiscal_year_1997"]) := rfl

#print axioms shardTransport1508
end cf461fd7c

-- Original draft: clause:sha256:c85e6a87e0486cc3c563a2e740acbfdb347251a04d7e8450e24a23e55cf2de35
-- 8 U.S.C. § 1368 (kernel_status=pass)
namespace c107cae7b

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

def rule : CanonicalRule := { modality := "O", actor := "aliens_convicted", action := "estimate", object := "separately", conditions := ["actor_qualifier_65ea549375b1", "adjunct_0b84f473fa9c", "locative_4964e9028736", "locative_843d37a844e8", "recipient_0bd52ba49fe3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "aliens_convicted",
      "estimate", "separately",
      ["actor_qualifier_65ea549375b1", "adjunct_0b84f473fa9c", "locative_4964e9028736", "locative_843d37a844e8", "recipient_0bd52ba49fe3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1509
end c107cae7b

-- Registration of usc:us:8:1368 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1368
