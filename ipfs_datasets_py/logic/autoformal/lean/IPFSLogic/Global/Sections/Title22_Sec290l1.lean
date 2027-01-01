-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56917da718328db8c07ced8615941f78658f70a74bbcded5cd92da71a8c7f11f
-- 22 U.S.C. § 290l-1 (kernel_status=pass)
namespace ca32a2bc4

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "governor_of_the_bank_an_alternate", conditions := ["actor_qualifier_of_the_senate", "purpose_governor_plus_a_director_of_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("O", "appointment_the_president_by_plus_with_the_advice_plus_consent",
      "appoint", "governor_of_the_bank_an_alternate",
      ["actor_qualifier_of_the_senate", "purpose_governor_plus_a_director_of_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3566
end ca32a2bc4

-- Original draft: clause:sha256:a6375809085fdb1f7c1852497b1046604282646487ba7132386e4b1ebff947c7
-- 22 U.S.C. § 290l-1 (kernel_status=pass)
namespace c4eb7dcfa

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_any_person", action := "receive", object := "any_salary_alt_other_compensation", conditions := ["actor_qualifier_whomarker_serves_asm_a_governor_of_the_bank_5803da08", "adjunct_united_states", "manner_reason_of_such_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("F", "compensation_any_person",
      "receive", "any_salary_alt_other_compensation",
      ["actor_qualifier_whomarker_serves_asm_a_governor_of_the_bank_5803da08", "adjunct_united_states", "manner_reason_of_such_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3567
end c4eb7dcfa

-- Registration of usc:us:22:290l-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290l1
