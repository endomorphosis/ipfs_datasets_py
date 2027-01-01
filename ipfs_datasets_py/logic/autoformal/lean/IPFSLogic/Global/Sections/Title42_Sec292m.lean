-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09788e321ab0e893052d9651c2f24e7d0b36b28469557cb2d2e025e281b21b73
-- 42 U.S.C. § 292m (kernel_status=pass)
namespace cdca8fa74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "discharge", object := "borrower_s_liability", conditions := ["adjunct_account_established_under", "adjunct_loan", "condition_cond_a_borrower_whomarker_hasm_received_a_loan_e72b5d77", "manner_repaying_the_amount_owed"], exceptions := [], temporal := [] }

theorem shardTransport23583 :
    readRule rule = ("O", "secretary",
      "discharge", "borrower_s_liability",
      ["adjunct_account_established_under", "adjunct_loan", "condition_cond_a_borrower_whomarker_hasm_received_a_loan_e72b5d77", "manner_repaying_the_amount_owed"], [],
      []) := rfl

#print axioms shardTransport23583
end cdca8fa74

-- Registration of usc:us:42:292m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292m
