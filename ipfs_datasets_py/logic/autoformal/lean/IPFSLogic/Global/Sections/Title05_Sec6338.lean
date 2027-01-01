-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe3771e6509bf7854e0d88635105161b7b489c6ee71d1fce5274c37fdfe0b3a
-- 5 U.S.C. § 6338 (kernel_status=pass)
namespace ccabd76e3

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "directly", object := "alt_indirectly_intimidate_threaten_alt_coerce_alt_attempt", conditions := ["adjunct_any_right_whichm_such_employee_maym_havem", "adjunct_respect", "purpose_purpose_of_interfering", "recipient_contributing_receiving_alt_using_annual_leave_under_this_subchapter", "recipient_intimidate_threaten_alt_coerce_any_other_employee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("F", "employee",
      "directly", "alt_indirectly_intimidate_threaten_alt_coerce_alt_attempt",
      ["adjunct_any_right_whichm_such_employee_maym_havem", "adjunct_respect", "purpose_purpose_of_interfering", "recipient_contributing_receiving_alt_using_annual_leave_under_this_subchapter", "recipient_intimidate_threaten_alt_coerce_any_other_employee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2573
end ccabd76e3

-- Original draft: clause:sha256:fc6353e56e5c092959d8c4c8d89998449fbc1c6df251a360ab4cf8de9e17b947
-- 5 U.S.C. § 6338 (kernel_status=pass)
namespace c66db98a7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["intimidate, threaten, or coerce"], verb := "includes", body := "promising to confer or conferring any benefit (such as an appointment, promotion, or compensation), or effecting or threatening to effect any reprisal (such as deprivation of appointment, promotion, or compensation)", scope := ["(b)", "For the purpose of subsection (a)"], crossRefs := [] }

theorem shardTransport2574 :
    readDefinition rule = (["intimidate, threaten, or coerce"], "includes", "promising to confer or conferring any benefit (such as an appointment, promotion, or compensation), or effecting or threatening to effect any reprisal (such as deprivation of appointment, promotion, or compensation)", ["(b)", "For the purpose of subsection (a)"], []) := rfl

#print axioms shardTransport2574
end c66db98a7

-- Registration of usc:us:5:6338 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6338
