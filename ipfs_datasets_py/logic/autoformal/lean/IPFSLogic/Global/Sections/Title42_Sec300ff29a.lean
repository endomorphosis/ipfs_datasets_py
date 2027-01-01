-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff29a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:333794378f30088c8c14517569b99c3a72eae7a30bf935c2444f88edf23d5256
-- 42 U.S.C. § 300ff-29a (kernel_status=pass)
namespace c302e71ff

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

def rule : EnumeratedObligationRule := { preamble := "In general For the purpose of providing services described in , the Secretary", verb := "shall make grants to States", items := ["(1) whose applications under have demonstrated the need in the State, on an objective and quantified basis, for supplemental financial assistance to provide such services", "(2) that did not, for the most recent grant year pursuant to section 300ff–28(a)(1) or 300ff–28(a)(2)(F)(i) of this title for which data is available, have more than 5 percent of grant funds under such sections canceled, offset under , or covered by any waivers under"], scope := ["(a)"], crossRefs := ["section 300ff", "this title"] }

theorem shardTransport25394 :
    readEnumerated rule = ("In general For the purpose of providing services described in , the Secretary", "shall make grants to States", ["(1) whose applications under have demonstrated the need in the State, on an objective and quantified basis, for supplemental financial assistance to provide such services", "(2) that did not, for the most recent grant year pursuant to section 300ff–28(a)(1) or 300ff–28(a)(2)(F)(i) of this title for which data is available, have more than 5 percent of grant funds under such sections canceled, offset under , or covered by any waivers under"], ["(a)"], ["section 300ff", "this title"]) := rfl

#print axioms shardTransport25394
end c302e71ff

-- Original draft: clause:sha256:cabc41bd8a1b02cf679cc414a0ba4951f6cecb1fe70a0bb87eb8d91e9a9a677e
-- 42 U.S.C. § 300ff-29a (kernel_status=pass)
namespace ce4c102b0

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "provide", object := "funds", conditions := ["actor_qualifier_making_grants_the_secretary", "adjunct_grant_award", "cross_reference_b_10_relating", "cross_reference_this_section", "locative_amounts_received_pursuant", "locative_funding_applies", "locative_services_related", "purpose_fiscal_year_2006", "recipient_address_the_decline", "recipient_consistent", "recipient_decline", "recipient_extent_thatm_the_factor", "recipient_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25395 :
    readRule rule = ("O", "priority_in",
      "provide", "funds",
      ["actor_qualifier_making_grants_the_secretary", "adjunct_grant_award", "cross_reference_b_10_relating", "cross_reference_this_section", "locative_amounts_received_pursuant", "locative_funding_applies", "locative_services_related", "purpose_fiscal_year_2006", "recipient_address_the_decline", "recipient_consistent", "recipient_decline", "recipient_extent_thatm_the_factor", "recipient_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25395
end ce4c102b0

-- Original draft: clause:sha256:ffd42cf79f1cb694fc09aebc9f2a0f1d86cc8dba00b12330df7b3f85a71df6b5
-- 42 U.S.C. § 300ff-29a (kernel_status=pass)
namespace c68b91e5c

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include information detailing", items := ["(1) the total amount of supplemental funds available under this section for the year involved", "(2) the amount of supplemental funds used in accordance with the hold harmless provisions of", "(3) the amount of supplemental funds disbursed pursuant to subsection (c)", "(4) the disbursement of the remainder of the supplemental funds after taking into account the uses described in paragraphs (2) and (3)", "(5) the rationale used for the amount of funds disbursed as described under paragraphs (2), (3), and (4)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport25396 :
    readEnumerated rule = ("Such report", "shall include information detailing", ["(1) the total amount of supplemental funds available under this section for the year involved", "(2) the amount of supplemental funds used in accordance with the hold harmless provisions of", "(3) the amount of supplemental funds disbursed pursuant to subsection (c)", "(4) the disbursement of the remainder of the supplemental funds after taking into account the uses described in paragraphs (2) and (3)", "(5) the rationale used for the amount of funds disbursed as described under paragraphs (2), (3), and (4)"], [], ["this section"]) := rfl

#print axioms shardTransport25396
end c68b91e5c

-- Registration of usc:us:42:300ff-29a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff29a
