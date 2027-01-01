-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8f1e5b7ac7e4e36e8b7ae93d85801fce34fd200fc9d4558ff94ba5b0983799
-- 28 U.S.C. § 1492 (kernel_status=pass)
namespace c150c8943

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

def rule : CanonicalRule := { modality := "P", actor := "any_bill_exceptm_a_bill", action := "be_referred", object := "referred", conditions := ["adjunct_with", "locative_conformity", "manner_either_house_of_congress", "purpose_pension", "purpose_report", "recipient_chief_judge_of_the_united_states_court_of_federal_claims"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("P", "any_bill_exceptm_a_bill",
      "be_referred", "referred",
      ["adjunct_with", "locative_conformity", "manner_either_house_of_congress", "purpose_pension", "purpose_report", "recipient_chief_judge_of_the_united_states_court_of_federal_claims"], [],
      []) := rfl

#print axioms shardTransport376
end c150c8943

-- Registration of usc:us:28:1492 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1492
