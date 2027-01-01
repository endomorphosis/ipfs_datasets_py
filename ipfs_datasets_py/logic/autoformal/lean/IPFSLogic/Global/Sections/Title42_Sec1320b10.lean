-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83e8d3abe21a6893857869bb315fa0fe3df3c6e96b217b5f5a0b6c77bec44901
-- 42 U.S.C. § 1320b-10 (kernel_status=pass)
namespace cf031af1e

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_any_sum_then_alt_later_owing", conditions := ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_bf5b285e", "condition_finally_determined", "manner_united_states", "recipient_person_against_whommarker_the_penalty_hasm_beenm_imposed"], exceptions := [], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sum_then_alt_later_owing",
      ["actor_qualifier_of_such_penalty_when_finally_determined_alt_the_bf5b285e", "condition_finally_determined", "manner_united_states", "recipient_person_against_whommarker_the_penalty_hasm_beenm_imposed"], [],
      []) := rfl

#print axioms shardTransport3447
end cf031af1e

-- Original draft: clause:sha256:86d014e49cf01c2fe16beb8af5c5b1f9208b95966db648842abb03ff664ec83e
-- 42 U.S.C. § 1320b-10 (kernel_status=pass)
namespace c8c11f984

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

def rule : ConstitutiveRule := { preamble := "Application of other law; compromise, recovery, and deposit into Treasury of civil money penalties (1) The provisions of (other than subsections (a), (b), (f), (h), and (i) and the first sentence of subsection (c))", verb := "shall apply", complement := "to civil money penalties under subsection (b) in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3446 :
    readConstitutive rule = ("Application of other law; compromise, recovery, and deposit into Treasury of civil money penalties (1) The provisions of (other than subsections (a), (b), (f), (h), and (i) and the first sentence of subsection (c))", "shall apply", "to civil money penalties under subsection (b) in the same manner as such provisions apply to a penalty or proceeding under", ["(c)"], []) := rfl

#print axioms shardTransport3446
end c8c11f984

-- Original draft: clause:sha256:d35181cfee63a84ad8c0e68d0d8827496a316eca64048b80fa38537aeb62bdf6
-- 42 U.S.C. § 1320b-10 (kernel_status=pass)
namespace cfb150f17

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

def rule : CanonicalRule := { modality := "O", actor := "alt_emblems", action := "represent", object := "separate_violation", conditions := ["condition_in_the_case_of_any_items_referred", "locative_subsection_a_1_consisting_of_pieces_of_mail_64ac5317", "locative_violation_of_subsection_a", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3445 :
    readRule rule = ("O", "alt_emblems",
      "represent", "separate_violation",
      ["condition_in_the_case_of_any_items_referred", "locative_subsection_a_1_consisting_of_pieces_of_mail_64ac5317", "locative_violation_of_subsection_a", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3445
end cfb150f17

-- Original draft: clause:sha256:dcc4d934efff6ad5ed953e49c2a1beee9e1d37fdf167a469b08ba5d8b8e6ad99
-- 42 U.S.C. § 1320b-10 (kernel_status=pass)
namespace c290aa3f8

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_preceding_provisions", action := "be_enforced", object := "through_the_office", conditions := ["actor_qualifier_of_this_section", "object_qualifier_alt_the_office_of_the_inspector_general_of_9ca00512", "object_qualifier_of_the_inspector_general_of_the_social_security_administration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("P", "enforcement_the_preceding_provisions",
      "be_enforced", "through_the_office",
      ["actor_qualifier_of_this_section", "object_qualifier_alt_the_office_of_the_inspector_general_of_9ca00512", "object_qualifier_of_the_inspector_general_of_the_social_security_administration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3448
end c290aa3f8

-- Original draft: clause:sha256:dfdc8933720bb928d0ac88e795b7a0af09f162dbbeefd78a9d00d551e75b699a
-- 42 U.S.C. § 1320b-10 (kernel_status=pass)
namespace c3f1e273c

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to any offer— (i) to serve as a claimant representative in connection with a claim arising under subchapter II, subchapter VIII, or subchapter XVI; or (ii) to prepare, or assist in the preparation of, an individual’s plan for achieving self-support under subchapter XVI", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3444 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to any offer— (i) to serve as a claimant representative in connection with a claim arising under subchapter II, subchapter VIII, or subchapter XVI; or (ii) to prepare, or assist in the preparation of, an individual’s plan for achieving self-support under subchapter XVI", ["(B)"], []) := rfl

#print axioms shardTransport3444
end c3f1e273c

-- Registration of usc:us:42:1320b-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b10
