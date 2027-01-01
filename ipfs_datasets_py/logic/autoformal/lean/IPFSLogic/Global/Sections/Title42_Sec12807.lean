-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071948fe463d178f58c0c64b07c9bf7c6c694a153d1023ee275dbf48bf9dd953
-- 42 U.S.C. § 12807 (kernel_status=pass)
namespace c55c6ab1f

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

def rule : EnumeratedObligationRule := { preamble := "Activities The model program", verb := "shall provide for", items := ["(1) identification of housing that is— (A) owned and occupied by low-income families who have received, are currently receiving, or are scheduled to receive assistance under the weatherization assistance for low-income persons program under part A of title IV of the Energy Conservation and Production Act [ et seq.] (or a comparable Federal or State program)", "(B) in danger of becoming uninhabitable within a 5-year period because of structural weaknesses or problems", "(C) not sufficiently sound to permit energy conservation improvements without other repair or rehabilitation measures to protect such energy investments", "(2) repairs that will significantly prolong the habitability of units identified under paragraph (1), including roofing, electrical, plumbing, furnace, and foundation repairs or replacement that will prolong the use of the unit as a safe and energy-efficient residence for low-income persons", "(3) reasonable steps to ensure that any units so repaired will remain occupied by persons or families eligible for assistance under this subchapter"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2724 :
    readEnumerated rule = ("Activities The model program", "shall provide for", ["(1) identification of housing that is— (A) owned and occupied by low-income families who have received, are currently receiving, or are scheduled to receive assistance under the weatherization assistance for low-income persons program under part A of title IV of the Energy Conservation and Production Act [ et seq.] (or a comparable Federal or State program)", "(B) in danger of becoming uninhabitable within a 5-year period because of structural weaknesses or problems", "(C) not sufficiently sound to permit energy conservation improvements without other repair or rehabilitation measures to protect such energy investments", "(2) repairs that will significantly prolong the habitability of units identified under paragraph (1), including roofing, electrical, plumbing, furnace, and foundation repairs or replacement that will prolong the use of the unit as a safe and energy-efficient residence for low-income persons", "(3) reasonable steps to ensure that any units so repaired will remain occupied by persons or families eligible for assistance under this subchapter"], ["(b)"], []) := rfl

#print axioms shardTransport2724
end c55c6ab1f

-- Original draft: clause:sha256:2300d0aa700d6d9dec6686c011a099100f00eaa24bc821442fa1532094db449d
-- 42 U.S.C. § 12807 (kernel_status=pass)
namespace ce33c0a0f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_a_model_program", conditions := ["purpose_low_income_persons", "recipient_provide_safe_energy_efficient_affordable_housing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_a_model_program",
      ["purpose_low_income_persons", "recipient_provide_safe_energy_efficient_affordable_housing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2723
end ce33c0a0f

-- Registration of usc:us:42:12807 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12807
