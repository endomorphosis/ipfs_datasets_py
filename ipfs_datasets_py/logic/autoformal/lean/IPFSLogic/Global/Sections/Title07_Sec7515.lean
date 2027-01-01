-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c85556c38d4443a4776ea017a94616715d5f2944775fce7b0c265ee90128b7
-- 7 U.S.C. § 7515 (kernel_status=pass)
namespace cac062f2f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "states_unaffected", conditions := ["condition_fcdcf37265a5", "manner_1dcfd8b6ad6f", "manner_3917a51f3473", "manner_ff0093548cb5", "recipient_35be8395a52f", "recipient_d402a059bc6a", "recipient_decfeea03c24"], exceptions := [], temporal := [] }

theorem shardTransport9413 :
    readRule rule = ("P", "secretary",
      "request", "states_unaffected",
      ["condition_fcdcf37265a5", "manner_1dcfd8b6ad6f", "manner_3917a51f3473", "manner_ff0093548cb5", "recipient_35be8395a52f", "recipient_d402a059bc6a", "recipient_decfeea03c24"], [],
      []) := rfl

#print axioms shardTransport9413
end cac062f2f

-- Original draft: clause:sha256:803e8252c87bfed97b34a9ee45705fcd760b34db8d7dc7b144af1e977e2c5c0f
-- 7 U.S.C. § 7515 (kernel_status=pass)
namespace c63349e19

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "be_delivered", object := "at_reasonable_intervals", conditions := ["actor_qualifier_cf440f869911", "adjunct_aaa75b0afd2e", "cross_reference_a3195e3109e5", "cross_reference_fcb939c8ac24", "locative_859139a93f7e", "recipient_943db8fa8662", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_december_31_of_the_following_fiscal_year"] }

theorem shardTransport9414 :
    readRule rule = ("O", "administration_1",
      "be_delivered", "at_reasonable_intervals",
      ["actor_qualifier_cf440f869911", "adjunct_aaa75b0afd2e", "cross_reference_a3195e3109e5", "cross_reference_fcb939c8ac24", "locative_859139a93f7e", "recipient_943db8fa8662", "scope_be0b40ece2d0"], [],
      ["before_december_31_of_the_following_fiscal_year"]) := rfl

#print axioms shardTransport9414
end c63349e19

-- Original draft: clause:sha256:821a5e7c4044444a7bada0d9f3e2cf84827ca14ee0936049432b1722380b4f48
-- 7 U.S.C. § 7515 (kernel_status=pass)
namespace c49062a24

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

def rule : ConstitutiveRule := { preamble := "Entitlement Each State", verb := "shall be entitled", complement := "to receive the value of additional commodities determined under subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9415 :
    readConstitutive rule = ("Entitlement Each State", "shall be entitled", "to receive the value of additional commodities determined under subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport9415
end c49062a24

-- Original draft: clause:sha256:a30d462cf9563b041cf6d8977afedfb894f4fb60ff301f7744836a1fe3978c6a
-- 7 U.S.C. § 7515 (kernel_status=pass)
namespace c86d3d6a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reallocate", object := "plus_distribute_the_amount_the_state", conditions := ["locative_subsection_a_but_declined", "object_qualifier_wasm_allocated", "recipient_accept", "recipient_receive_under_the_formula_prescribed", "unclassified_prefix_on_such_a_notification_by_a_state"], exceptions := [], temporal := [] }

theorem shardTransport9412 :
    readRule rule = ("O", "secretary",
      "reallocate", "plus_distribute_the_amount_the_state",
      ["locative_subsection_a_but_declined", "object_qualifier_wasm_allocated", "recipient_accept", "recipient_receive_under_the_formula_prescribed", "unclassified_prefix_on_such_a_notification_by_a_state"], [],
      []) := rfl

#print axioms shardTransport9412
end c86d3d6a2

-- Original draft: clause:sha256:b896c5e9a6ebbc0a8462493320c839279730c4e2a3463d0b26f952a82cc8dde2
-- 7 U.S.C. § 7515 (kernel_status=pass)
namespace c6e5d99f1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Mandatory allotments In each fiscal year, the Secretary", verb := "shall allot", items := ["(1) 60 percent of the total value of additional commodities provided to States in a manner such that the value of additional commodities allocated to each State bears the same ratio to 60 percent of the total value of additional commodities as the number of persons in households within the State having incomes below the poverty line bears to the total number of persons in households within all States having incomes below such poverty line, and each State shall be entitled to receive such value of additional commodities", "(2) 40 percent of the total value of additional commodities provided to States in a manner such that the value of additional commodities allocated to each State bears the same ratio to 40 percent of the total value of additional commodities as the average monthly number of unemployed persons within the State bears to the average monthly number of unemployed persons within all States during the same fiscal year, and each State shall be entitled to receive such value of additional commodities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport9411 :
    readEnumerated rule = ("Mandatory allotments In each fiscal year, the Secretary", "shall allot", ["(1) 60 percent of the total value of additional commodities provided to States in a manner such that the value of additional commodities allocated to each State bears the same ratio to 60 percent of the total value of additional commodities as the number of persons in households within the State having incomes below the poverty line bears to the total number of persons in households within all States having incomes below such poverty line, and each State shall be entitled to receive such value of additional commodities", "(2) 40 percent of the total value of additional commodities provided to States in a manner such that the value of additional commodities allocated to each State bears the same ratio to 40 percent of the total value of additional commodities as the average monthly number of unemployed persons within the State bears to the average monthly number of unemployed persons within all States during the same fiscal year, and each State shall be entitled to receive such value of additional commodities"], ["(a)"], []) := rfl

#print axioms shardTransport9411
end c6e5d99f1

-- Registration of usc:us:7:7515 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7515
