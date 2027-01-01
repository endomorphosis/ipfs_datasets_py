-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1a707b3340a2a64102cd30e4c6ca1e62452b6d738f8b3ade75d0ff00818290e
-- 5 U.S.C. § 6385 (kernel_status=pass)
namespace c4856660b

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "directly", object := "alt_indirectly_intimidate_threaten_alt_coerce_alt_attempt", conditions := ["adjunct_exercise_of_any_rights_whichm_such_other_employee_a241ca31", "purpose_purpose_of_interfering", "recipient_intimidate_threaten_alt_coerce_any_other_employee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("F", "employee",
      "directly", "alt_indirectly_intimidate_threaten_alt_coerce_alt_attempt",
      ["adjunct_exercise_of_any_rights_whichm_such_other_employee_a241ca31", "purpose_purpose_of_interfering", "recipient_intimidate_threaten_alt_coerce_any_other_employee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2633
end c4856660b

-- Original draft: clause:sha256:fcd6296744c7d065e9bfa209e9e69abfa1ff4c6b67c4fe65ff29dd8e9f5db585
-- 5 U.S.C. § 6385 (kernel_status=pass)
namespace cf90cfff9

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

def rule : DefinitionRule := { terms := ["intimidate, threaten, or coerce"], verb := "includes", body := "promising to confer or conferring any benefit (such as appointment, promotion, or compensation), or taking or threatening to take any reprisal (such as deprivation of appointment, promotion, or compensation); and (2) the term “employee” means any “employee”, as defined by section 2105", scope := ["(b)", "For the purpose of this section—", "(1)"], crossRefs := ["section 2105"] }

theorem shardTransport2634 :
    readDefinition rule = (["intimidate, threaten, or coerce"], "includes", "promising to confer or conferring any benefit (such as appointment, promotion, or compensation), or taking or threatening to take any reprisal (such as deprivation of appointment, promotion, or compensation); and (2) the term “employee” means any “employee”, as defined by section 2105", ["(b)", "For the purpose of this section—", "(1)"], ["section 2105"]) := rfl

#print axioms shardTransport2634
end cf90cfff9

-- Registration of usc:us:5:6385 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6385
