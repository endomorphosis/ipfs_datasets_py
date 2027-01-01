-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a75d3d5b7e8516ec52d560adfd234401d1b387894c4bb6215913885d14948287
-- 28 U.S.C. § 1874 (kernel_status=pass)
namespace c7183e837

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "render", object := "judgment", conditions := ["manner_default_alt_confession_of_the_defendant", "purpose_plaintiff", "purpose_such_amount_asm_ism_due", "recipient_any_articles_of_agreement_covenant_bond_alt_other_360319db", "unclassified_prefix_in_all_actions_toward_recover_the_forfeiture_annexed"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "court",
      "render", "judgment",
      ["manner_default_alt_confession_of_the_defendant", "purpose_plaintiff", "purpose_such_amount_asm_ism_due", "recipient_any_articles_of_agreement_covenant_bond_alt_other_360319db", "unclassified_prefix_in_all_actions_toward_recover_the_forfeiture_annexed"], [],
      []) := rfl

#print axioms shardTransport783
end c7183e837

-- Registration of usc:us:28:1874 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1874
