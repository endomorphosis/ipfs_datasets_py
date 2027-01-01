-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:739fc465476bd0245e4096f798ebc80389e9139d3a70e668da623abc63a95c8f
-- 2 U.S.C. § 2132 (kernel_status=pass)
namespace cdf250034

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

def rule : EnumeratedObligationRule := { preamble := "Such agreement", verb := "shall provide that", items := ["(1) the new statue shall be subject to the same conditions and restrictions as apply to any statue provided by a State under", "(2) the State shall pay any costs related to the replacement, including costs in connection with the design, construction, transportation, and placement of the new statue, the removal and transportation of the statue being replaced, and any unveiling ceremony"], scope := [], crossRefs := [] }

theorem shardTransport1082 :
    readEnumerated rule = ("Such agreement", "shall provide that", ["(1) the new statue shall be subject to the same conditions and restrictions as apply to any statue provided by a State under", "(2) the State shall pay any costs related to the replacement, including costs in connection with the design, construction, transportation, and placement of the new statue, the removal and transportation of the statue being replaced, and any unveiling ceremony"], [], []) := rfl

#print axioms shardTransport1082
end cdf250034

-- Original draft: clause:sha256:89ae2f97b3b49e0c5babc94ba33a73ba764509f3c902c929813f1dba5f067895
-- 2 U.S.C. § 2132 (kernel_status=pass)
namespace c027a06ab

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

def rule : CanonicalRule := { modality := "P", actor := "request_by_state_1_any_state", action := "request", object := "joint_committee", conditions := ["adjunct_library_of_congress", "locative_capitol_of_the_united_states_under", "locative_statuary_hall", "purpose_display", "recipient_approve_the_replacement_of_a_statue_the_state_hasm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("P", "request_by_state_1_any_state",
      "request", "joint_committee",
      ["adjunct_library_of_congress", "locative_capitol_of_the_united_states_under", "locative_statuary_hall", "purpose_display", "recipient_approve_the_replacement_of_a_statue_the_state_hasm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1080
end c027a06ab

-- Original draft: clause:sha256:d6e5df5aa87d7d17a06c9c1fe16ffecfa7ab62559a52d0b04e4b878cd155ffb3
-- 2 U.S.C. § 2132 (kernel_status=pass)
namespace ce7d683dd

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

def rule : EnumeratedObligationRule := { preamble := "A request", verb := "shall be considered under paragraph (1) only if", items := ["(A) the request has been approved by a resolution adopted by the legislature of the State and the request has been approved by the Governor of the State", "(B) the statue to be replaced has been displayed in the Capitol of the United States for at least 10 years as of the time the request is made, except that the Joint Committee may waive this requirement for cause at the request of a State"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1081 :
    readEnumerated rule = ("A request", "shall be considered under paragraph (1) only if", ["(A) the request has been approved by a resolution adopted by the legislature of the State and the request has been approved by the Governor of the State", "(B) the statue to be replaced has been displayed in the Capitol of the United States for at least 10 years as of the time the request is made, except that the Joint Committee may waive this requirement for cause at the request of a State"], ["(2)"], []) := rfl

#print axioms shardTransport1081
end ce7d683dd

-- Original draft: clause:sha256:deab54ae28da094b62fd4d107b347c6e5e708fd0ee387df64ee38737721df2a8
-- 2 U.S.C. § 2132 (kernel_status=pass)
namespace c0ba688c6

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

def rule : CanonicalRule := { modality := "O", actor := "ownership", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_replaced_statue_removal_1", "adjunct_library_ownership_of_any_statue_replaced", "condition_approval_of_the_joint_committee", "cross_reference_this_section", "recipient_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "ownership",
      "be_transferred", "transferred",
      ["actor_qualifier_of_replaced_statue_removal_1", "adjunct_library_ownership_of_any_statue_replaced", "condition_approval_of_the_joint_committee", "cross_reference_this_section", "recipient_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1083
end c0ba688c6

-- Registration of usc:us:2:2132 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2132
