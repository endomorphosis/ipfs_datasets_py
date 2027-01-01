-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c65663964609996955d6f6fec23d71efb1fd307811dad3a4126ce0c4dea27162
-- 47 U.S.C. § 253 (kernel_status=pass)
namespace cf3384309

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

def rule : CanonicalRule := { modality := "O", actor := "preemption_cond", action := "preempt", object := "enforcement_of_such_statute_regulation_alt_legal_requirement", conditions := ["purpose_alt_legal_requirement_thatm_violates_subsection_a_alt_b_the_commission", "purpose_public_comment_the_commission_determines_thatm_a_state_ff7bb9f0", "recipient_correct_such_violation_alt_inconsistency", "recipient_extent_necessary", "scope_d"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport917 :
    readRule rule = ("O", "preemption_cond",
      "preempt", "enforcement_of_such_statute_regulation_alt_legal_requirement",
      ["purpose_alt_legal_requirement_thatm_violates_subsection_a_alt_b_the_commission", "purpose_public_comment_the_commission_determines_thatm_a_state_ff7bb9f0", "recipient_correct_such_violation_alt_inconsistency", "recipient_extent_necessary", "scope_d"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport917
end cf3384309

-- Original draft: clause:sha256:cb7bc93edce50bd4de1f779e3414d7d97d5ebefe6de85f7a1584f8bbdaa0e3b6
-- 47 U.S.C. § 253 (kernel_status=pass)
namespace c30800472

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

def rule : EnumeratedObligationRule := { preamble := "This subsection", verb := "shall not apply", items := ["(1) to a service area served by a rural telephone company that has obtained an exemption, suspension, or modification of that effectively prevents a competitor from meeting the requirements of", "(2) to a provider of commercial mobile services"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport918 :
    readEnumerated rule = ("This subsection", "shall not apply", ["(1) to a service area served by a rural telephone company that has obtained an exemption, suspension, or modification of that effectively prevents a competitor from meeting the requirements of", "(2) to a provider of commercial mobile services"], [], ["this subsection"]) := rfl

#print axioms shardTransport918
end c30800472

-- Registration of usc:us:47:253 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec253
