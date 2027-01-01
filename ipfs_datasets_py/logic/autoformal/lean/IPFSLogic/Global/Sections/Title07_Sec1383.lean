-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70cba7c061c3e355a45a99cb86b029fcf09c45c626572b4d772129713136769a
-- 7 U.S.C. § 1383 (kernel_status=pass)
namespace c101c2629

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

def rule : CanonicalRule := { modality := "F", actor := "cotton_held_asm_security", action := "hereafter", object := "be_reconcentrated", conditions := ["actor_qualifier_made_alt_arranged_for_by_the_commodity_credit_corporation", "adjunct_written_consent_of_the_producer_alt_borrower", "purpose_any_loan_heretofore_alt_hereafter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("F", "cotton_held_asm_security",
      "hereafter", "be_reconcentrated",
      ["actor_qualifier_made_alt_arranged_for_by_the_commodity_credit_corporation", "adjunct_written_consent_of_the_producer_alt_borrower", "purpose_any_loan_heretofore_alt_hereafter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1218
end c101c2629

-- Registration of usc:us:7:1383 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1383
