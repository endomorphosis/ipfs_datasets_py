-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:419c452d8a4e3c34ee20362d75168fad6c546a2894e1ef4f10711948342a9af5
-- 34 U.S.C. § 10405 (kernel_status=pass)
namespace cc3856d66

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "issue", object := "guidelines_establishing_procedures_under", conditions := ["object_qualifier_whichm_a_state_alt_specifically_qualified_unit_of_d7b4207e", "recipient_attorney_general_regarding_the_proposed_use_of_funds_e632a86e", "recipient_provide_notice", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "issue", "guidelines_establishing_procedures_under",
      ["object_qualifier_whichm_a_state_alt_specifically_qualified_unit_of_d7b4207e", "recipient_attorney_general_regarding_the_proposed_use_of_funds_e632a86e", "recipient_provide_notice", "scope_a"], [],
      []) := rfl

#print axioms shardTransport356
end cc3856d66

-- Original draft: clause:sha256:8a4f1923b140cd105b59c5c4c209bb65c71776583bc2b036ea47b5837c22d6c3
-- 34 U.S.C. § 10405 (kernel_status=pass)
namespace c274f05b9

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

def rule : EnumeratedObligationRule := { preamble := "Membership The board", verb := "shall include representation from, if appropriate", items := ["(A) the State or local police department", "(B) the local sheriff’s department", "(C) the State or local prosecutor’s office", "(D) the State or local juvenile court", "(E) the State or local probation office", "(F) the State or local educational agency", "(G) a State or local social service agency", "(H) a nonprofit, nongovernmental victim advocacy organization", "(I) a nonprofit, religious, or community group"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport357 :
    readEnumerated rule = ("Membership The board", "shall include representation from, if appropriate", ["(A) the State or local police department", "(B) the local sheriff’s department", "(C) the State or local prosecutor’s office", "(D) the State or local juvenile court", "(E) the State or local probation office", "(F) the State or local educational agency", "(G) a State or local social service agency", "(H) a nonprofit, nongovernmental victim advocacy organization", "(I) a nonprofit, religious, or community group"], ["(2)"], []) := rfl

#print axioms shardTransport357
end c274f05b9

-- Registration of usc:us:34:10405 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10405
