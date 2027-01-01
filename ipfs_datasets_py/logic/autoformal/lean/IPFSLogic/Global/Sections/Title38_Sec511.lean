-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2192cfd55914f8469c2681201c99989bd4365f4070e20a087feea451430b5a74
-- 38 U.S.C. § 511 (kernel_status=pass)
namespace cafdafb88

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

def rule : ConstitutiveRule := { preamble := "Subject to subsection (b), the decision of the Secretary as to any such question", verb := "shall be final", complement := "and conclusive and may not be reviewed by any other official or by any court, whether by an action in the nature of mandamus or otherwise", scope := [], crossRefs := [] }

theorem shardTransport3287 :
    readConstitutive rule = ("Subject to subsection (b), the decision of the Secretary as to any such question", "shall be final", "and conclusive and may not be reviewed by any other official or by any court, whether by an action in the nature of mandamus or otherwise", [], []) := rfl

#print axioms shardTransport3287
end cafdafb88

-- Original draft: clause:sha256:e2c2df441b2d46001145496029938b3f455d219079efb7f9925bb914854fdb2a
-- 38 U.S.C. § 511 (kernel_status=pass)
namespace c8fbc29ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "all_questions_of_law_plus_fact_necessary", conditions := ["manner_secretary", "manner_secretary_under_a_law_thatm_affects_the_provision_of_benefits", "recipient_decision", "recipient_veterans_alt_the_dependents_alt_survivors_of_veterans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3286 :
    readRule rule = ("O", "secretary",
      "decide", "all_questions_of_law_plus_fact_necessary",
      ["manner_secretary", "manner_secretary_under_a_law_thatm_affects_the_provision_of_benefits", "recipient_decision", "recipient_veterans_alt_the_dependents_alt_survivors_of_veterans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3286
end c8fbc29ef

-- Registration of usc:us:38:511 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec511
