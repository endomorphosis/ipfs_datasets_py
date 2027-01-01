-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5384170cfd5f1a320aa8627d8da424344f9d550b9d6593bd348fa2743280e4eb
-- 49 U.S.C. § 46318 (kernel_status=pass)
namespace ca07bb08d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["cross_reference_this_section", "scope_1", "scope_b", "scope_compromise", "scope_compromise_plus_setoff"], exceptions := [], temporal := [] }

theorem shardTransport6490 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["cross_reference_this_section", "scope_1", "scope_b", "scope_compromise", "scope_compromise_plus_setoff"], [],
      []) := rfl

#print axioms shardTransport6490
end ca07bb08d

-- Original draft: clause:sha256:ac194db3795c445678618ee43de0bce13651e24715f3bed3020fff9887ec72ee
-- 49 U.S.C. § 46318 (kernel_status=pass)
namespace c46e3acf4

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_amounts_the_government_owes_the_person_liable", "cross_reference_this_section", "purpose_penalty", "scope_2", "scope_setoff"], exceptions := [], temporal := [] }

theorem shardTransport6491 :
    readRule rule = ("P", "united_states_government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_amounts_the_government_owes_the_person_liable", "cross_reference_this_section", "purpose_penalty", "scope_2", "scope_setoff"], [],
      []) := rfl

#print axioms shardTransport6491
end c46e3acf4

-- Registration of usc:us:49:46318 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46318
