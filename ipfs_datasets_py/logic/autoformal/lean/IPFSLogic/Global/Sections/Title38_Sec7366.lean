-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b50851b17c49cf24a77150d89459ddbb2270a244b825caa65060ca5f979cb3
-- 38 U.S.C. § 7366 (kernel_status=pass)
namespace c0dfffeee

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

def rule : CanonicalRule := { modality := "O", actor := "any_audit", action := "be_performed", object := "performed", conditions := ["actor_qualifier_under_this_paragraph", "manner_independent_auditor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("O", "any_audit",
      "be_performed", "performed",
      ["actor_qualifier_under_this_paragraph", "manner_independent_auditor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4486
end c0dfffeee

-- Original draft: clause:sha256:3294b0b94cdbdad0af00b661ee8fd720b3efe6a5164e473ea414ed76e3bce18b
-- 38 U.S.C. § 7366 (kernel_status=pass)
namespace c7f75aea7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_subject", object := "subject", conditions := ["actor_coordination_096e98275c66", "actor_quantifier_a9531f640279", "manner_bf59605769c0", "recipient_1c4f03efd9cd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("O", "director",
      "be_subject", "subject",
      ["actor_coordination_096e98275c66", "actor_quantifier_a9531f640279", "manner_bf59605769c0", "recipient_1c4f03efd9cd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4487
end c7f75aea7

-- Original draft: clause:sha256:9debe0f1780b09b97ee4569f3fe341bf8fefd3c06e28b3fd0db717a3a34a1663
-- 38 U.S.C. § 7366 (kernel_status=pass)
namespace ccf152c54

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_with_annual_revenues_between_100_000_plus_500_000", action := "obtain", object := "audit", conditions := ["object_qualifier_e3a596ec7514", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4485 :
    readRule rule = ("O", "corporation_with_annual_revenues_between_100_000_plus_500_000",
      "obtain", "audit",
      ["object_qualifier_e3a596ec7514", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4485
end ccf152c54

-- Original draft: clause:sha256:a16a9094c791b401b65ed371f383b76f28f490f9f9e96031d70dff5d9cc74fc6
-- 38 U.S.C. § 7366 (kernel_status=pass)
namespace c13e7e60f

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

def rule : ConstitutiveRule := { preamble := "For the purposes of sections 404(a)(1) and 406(a)(1) of title 5, the programs and operations of such a corporation", verb := "shall be considered", complement := "to be programs and operations of the Department with respect to which the Inspector General of the Department has responsibilities under chapter 4 of title 5", scope := ["(B)"], crossRefs := ["chapter 4", "title 5"] }

theorem shardTransport4483 :
    readConstitutive rule = ("For the purposes of sections 404(a)(1) and 406(a)(1) of title 5, the programs and operations of such a corporation", "shall be considered", "to be programs and operations of the Department with respect to which the Inspector General of the Department has responsibilities under chapter 4 of title 5", ["(B)"], ["chapter 4", "title 5"]) := rfl

#print axioms shardTransport4483
end c13e7e60f

-- Original draft: clause:sha256:ab143e82c9358af5f01b069c78726d8b28f2f8c0d91c1eb6c870c73376d5e656
-- 38 U.S.C. § 7366 (kernel_status=pass)
namespace ca354a6ca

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_with_revenues", action := "obtain", object := "audit_of_the_corporation", conditions := ["locative_excess_of_500_000", "purpose_any_year", "purpose_thatm_year", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4484 :
    readRule rule = ("O", "corporation_with_revenues",
      "obtain", "audit_of_the_corporation",
      ["locative_excess_of_500_000", "purpose_any_year", "purpose_thatm_year", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4484
end ca354a6ca

-- Original draft: clause:sha256:dd58fdb47f1ad5bd020567c2ef1fe75d940f9f73652482d054294dc16a2ceb2d
-- 38 U.S.C. § 7366 (kernel_status=pass)
namespace c8eb4d9f2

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_available", object := "available", conditions := ["actor_qualifier_of_a_corporation_established", "actor_qualifier_under_this_subchapter", "recipient_secretary", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4482 :
    readRule rule = ("O", "records",
      "be_available", "available",
      ["actor_qualifier_of_a_corporation_established", "actor_qualifier_under_this_subchapter", "recipient_secretary", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4482
end c8eb4d9f2

-- Registration of usc:us:38:7366 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7366
