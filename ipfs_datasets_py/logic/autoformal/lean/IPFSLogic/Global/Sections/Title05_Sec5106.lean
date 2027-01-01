-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06adcb309b1b8380aff04fba96cf96926729449093f1082b27312e7b2622c286
-- 5 U.S.C. § 5106 (kernel_status=pass)
namespace c424611fd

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

def rule : CanonicalRule := { modality := "F", actor := "appropriated_funds", action := "be_used", object := "used", conditions := ["basis_size_of_the_organization_unit_alt_the_number_of_subordinates_supervised", "locative_class_plus_grade_solely", "object_qualifier_whomarker_places_a_supervisory_position", "recipient_pay_an_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("F", "appropriated_funds",
      "be_used", "used",
      ["basis_size_of_the_organization_unit_alt_the_number_of_subordinates_supervised", "locative_class_plus_grade_solely", "object_qualifier_whomarker_places_a_supervisory_position", "recipient_pay_an_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1337
end c424611fd

-- Original draft: clause:sha256:ac8fdb5c76b0bdff80f0bed64ab0cc13a903f1ceb530c5f5b212d27628efa8d1
-- 5 U.S.C. § 5106 (kernel_status=pass)
namespace c1c0834a2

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_placed", object := "in_its_appropriate_class", conditions := ["actor_quantifier_a9531f640279", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("O", "position",
      "be_placed", "in_its_appropriate_class",
      ["actor_quantifier_a9531f640279", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1335
end c1c0834a2

-- Original draft: clause:sha256:d0c602d07f4451fc7ee6402fa4b91b9f10993056a79a98138b81037226a152e0
-- 5 U.S.C. § 5106 (kernel_status=pass)
namespace cf4fb33bc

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

def rule : CanonicalRule := { modality := "O", actor := "class", action := "be_placed", object := "in_its_appropriate_grade", conditions := ["actor_quantifier_a9531f640279", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "class",
      "be_placed", "in_its_appropriate_grade",
      ["actor_quantifier_a9531f640279", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1336
end cf4fb33bc

-- Registration of usc:us:5:5106 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5106
