-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:843780890563b9c304ec5cb356e6177584286d6a27dc2a5c4a839e062e5efb58
-- 5 U.S.C. § 8474 (kernel_status=pass)
namespace c374e76da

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

def rule : EnumeratedObligationRule := { preamble := "The Executive Director", verb := "shall", items := ["(1) carry out the policies established by the Board", "(2) invest and manage the Thrift Savings Fund in accordance with the investment policies and other policies established by the Board", "(3) purchase annuity contracts and provide for the payment of other benefits under subchapter III of this chapter", "(4) administer the provisions of this subchapter and subchapter III of this chapter", "(5) prescribe such regulations (other than regulations relating to fiduciary responsibilities) as may be necessary for the administration of this subchapter and subchapter III of this chapter", "(6) meet from time to time with the Council upon request of the Council"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3925 :
    readEnumerated rule = ("The Executive Director", "shall", ["(1) carry out the policies established by the Board", "(2) invest and manage the Thrift Savings Fund in accordance with the investment policies and other policies established by the Board", "(3) purchase annuity contracts and provide for the payment of other benefits under subchapter III of this chapter", "(4) administer the provisions of this subchapter and subchapter III of this chapter", "(5) prescribe such regulations (other than regulations relating to fiduciary responsibilities) as may be necessary for the administration of this subchapter and subchapter III of this chapter", "(6) meet from time to time with the Council upon request of the Council"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3925
end c374e76da

-- Original draft: clause:sha256:c4c2c4aa97d139503b2042d08076ad018e53e7141c624909b4ba5ede41d5affc
-- 5 U.S.C. § 8474 (kernel_status=pass)
namespace c39bd1791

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "havem", object := "substantial_experience_training_plus_expertise", conditions := ["locative_management_of_financial_investments_plus_pension_benefit_plans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3924 :
    readRule rule = ("O", "executive_director",
      "havem", "substantial_experience_training_plus_expertise",
      ["locative_management_of_financial_investments_plus_pension_benefit_plans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3924
end c39bd1791

-- Registration of usc:us:5:8474 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8474
