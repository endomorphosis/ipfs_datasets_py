-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4086
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bcfc1731f07c3e22c12faabc89a8b8326561065cccc93b3e73625bbbae1f06e
-- 19 U.S.C. § 4086 (kernel_status=pass)
namespace c68baefea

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

def rule : CanonicalRule := { modality := "F", actor := "import_relief", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "adjunct_whichm_the_agreement_enters", "locative_force", "recipient_any_article", "unclassified_tail_under_this_part"], exceptions := [], temporal := ["after_the_date", "after_the_date_thatm_ism_5_years"] }

theorem shardTransport2863 :
    readRule rule = ("F", "import_relief",
      "be_provided", "provided",
      ["adjunct_respect", "adjunct_whichm_the_agreement_enters", "locative_force", "recipient_any_article", "unclassified_tail_under_this_part"], [],
      ["after_the_date", "after_the_date_thatm_ism_5_years"]) := rfl

#print axioms shardTransport2863
end c68baefea

-- Registration of usc:us:19:4086 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4086
