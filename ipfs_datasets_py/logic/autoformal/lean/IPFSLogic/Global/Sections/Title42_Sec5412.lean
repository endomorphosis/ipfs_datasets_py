-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddef6e5b0f675b0714cc29934b88d6dd1ac4a027b516c8ee8d5cbec71b904b3b
-- 42 U.S.C. § 5412 (kernel_status=pass)
namespace c20b777d7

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_such_reasonable_reimbursements_asm", "actor_qualifier_specified_in_paragraphs_1_plus_2_of_this_subsection", "manner_court_pursuant", "manner_mutual_agreement_of_the_parties_alt_failing_such_agreement", "recipient_provisions_of_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport31128 :
    readRule rule = ("O", "value",
      "be_fixed", "fixed",
      ["actor_qualifier_of_such_reasonable_reimbursements_asm", "actor_qualifier_specified_in_paragraphs_1_plus_2_of_this_subsection", "manner_court_pursuant", "manner_mutual_agreement_of_the_parties_alt_failing_such_agreement", "recipient_provisions_of_subsection_b"], [],
      []) := rfl

#print axioms shardTransport31128
end c20b777d7

-- Registration of usc:us:42:5412 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5412
