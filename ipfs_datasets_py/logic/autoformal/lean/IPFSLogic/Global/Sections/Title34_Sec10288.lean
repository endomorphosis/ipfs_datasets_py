-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10288
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4b8591b6f5a8fbef2d6aa4755272340aea2f4a6944065ce8e599c52f3d44dda
-- 34 U.S.C. § 10288 (kernel_status=pass)
namespace c0d8ac647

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_bureau", action := "expeditiously", object := "attempt", conditions := ["adjunct_all_due_diligence", "purpose_financial_assistance_under_part_b", "recipient_adjudicate_a_benefit_claim_filed_under_this_subchapter_including_a_claim", "recipient_obtain_the_information_plus_documentation_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "in_general_the_bureau",
      "expeditiously", "attempt",
      ["adjunct_all_due_diligence", "purpose_financial_assistance_under_part_b", "recipient_adjudicate_a_benefit_claim_filed_under_this_subchapter_including_a_claim", "recipient_obtain_the_information_plus_documentation_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport257
end c0d8ac647

-- Registration of usc:us:34:10288 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10288
