-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:518196ef0c521a59de13ae6294569c6dbef14511c7378f08d452bfb317ab1145
-- 43 U.S.C. § 374 (kernel_status=pass)
namespace cb42af0ce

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_covered", object := "into_the_reclamation_fund_plus_be_placed", conditions := ["actor_qualifier_derived_from_the_sale_of_such_lands", "purpose_whichm_such_lands_had_beenm_acquired", "recipient_credit_of_the_project"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "moneys",
      "be_covered", "into_the_reclamation_fund_plus_be_placed",
      ["actor_qualifier_derived_from_the_sale_of_such_lands", "purpose_whichm_such_lands_had_beenm_acquired", "recipient_credit_of_the_project"], [],
      []) := rfl

#print axioms shardTransport1943
end cb42af0ce

-- Registration of usc:us:43:374 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec374
