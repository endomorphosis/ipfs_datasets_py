-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4700505bd000a842c355e47a17e67af9a83ac727046dbecf0ed1454a7b61cc34
-- 38 U.S.C. § 3721 (kernel_status=pass)
namespace c0c35fbfd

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

def rule : CanonicalRule := { modality := "O", actor := "any_evidence", action := "be_conclusive", object := "evidence_of_the_eligibility_of_the_loan", conditions := ["actor_qualifier_of_guaranty_alt_insurance_issued_by_the_secretary", "purpose_guaranty_alt_insurance_under_the_provisions_of_this_5a41c737"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("O", "any_evidence",
      "be_conclusive", "evidence_of_the_eligibility_of_the_loan",
      ["actor_qualifier_of_guaranty_alt_insurance_issued_by_the_secretary", "purpose_guaranty_alt_insurance_under_the_provisions_of_this_5a41c737"], [],
      []) := rfl

#print axioms shardTransport2840
end c0c35fbfd

-- Registration of usc:us:38:3721 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3721
