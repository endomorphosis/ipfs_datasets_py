-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1789
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:872c39c95a4c93d275021986cdde0bf59073fd9e7cc1161584bd254a16d648f5
-- 12 U.S.C. § 1789 (kernel_status=pass)
namespace cc7e605a4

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

def rule : EnumeratedObligationRule := { preamble := "With respect to the financial operations arising by reason of this subchapter, the Board", verb := "shall", items := ["(1) on an annual basis and prior to the submission of the detailed business-type budget required under paragraph (2)— (A) make publicly available and publish in the Federal Register a draft of the detailed business-type budget", "(B) hold a public hearing, with public notice provided of the hearing, during which the public may submit comments on the draft of the detailed business-type budget", "(2) prepare annually and submit a detailed business-type budget as provided for wholly owned Government corporations by chapter 91 of title 31, which shall address any comment submitted by the public under paragraph (1)(B)", "(3) maintain an integral set of accounts, which shall be audited by the Government Accountability Office in accordance with principles and procedures applicable to commercial corporate transactions, as provided by section 9105 of title 31"], scope := ["(b)"], crossRefs := ["chapter 91", "section 9105", "title 31"] }

theorem shardTransport2600 :
    readEnumerated rule = ("With respect to the financial operations arising by reason of this subchapter, the Board", "shall", ["(1) on an annual basis and prior to the submission of the detailed business-type budget required under paragraph (2)— (A) make publicly available and publish in the Federal Register a draft of the detailed business-type budget", "(B) hold a public hearing, with public notice provided of the hearing, during which the public may submit comments on the draft of the detailed business-type budget", "(2) prepare annually and submit a detailed business-type budget as provided for wholly owned Government corporations by chapter 91 of title 31, which shall address any comment submitted by the public under paragraph (1)(B)", "(3) maintain an integral set of accounts, which shall be audited by the Government Accountability Office in accordance with principles and procedures applicable to commercial corporate transactions, as provided by section 9105 of title 31"], ["(b)"], ["chapter 91", "section 9105", "title 31"]) := rfl

#print axioms shardTransport2600
end cc7e605a4

-- Original draft: clause:sha256:a376889c28bb8a9e9e8007b7d2d4bb43a999a86dfef8f9ae8ce52ae2cb9014c4
-- 12 U.S.C. § 1789 (kernel_status=pass)
namespace c6c98c25d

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

def rule : CanonicalRule := { modality := "F", actor := "attachment_alt_execution", action := "be_issued", object := "against_the_board_alt_its_property", conditions := ["locative_any_state_county_municipal_alt_united_states_court", "locative_any_suit_action_alt_proceeding"], exceptions := [], temporal := ["before_final_judgment"] }

theorem shardTransport2599 :
    readRule rule = ("F", "attachment_alt_execution",
      "be_issued", "against_the_board_alt_its_property",
      ["locative_any_state_county_municipal_alt_united_states_court", "locative_any_suit_action_alt_proceeding"], [],
      ["before_final_judgment"]) := rfl

#print axioms shardTransport2599
end c6c98c25d

-- Registration of usc:us:12:1789 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1789
