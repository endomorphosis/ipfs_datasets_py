-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286pp
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfa300387f839123811162d0c08eac819937a518f76c3ac7092fbea920a01801
-- 22 U.S.C. § 286pp (kernel_status=pass)
namespace cc1c23d4f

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_governor", action := "agree", object := "toward_plus_accept_the_amendments", conditions := ["actor_qualifier_of_the_fund", "adjunct_april_28_2008_plus_maym_5_2008_respectively", "locative_resolutions_numbered_63_2_plus_63_3_of_b3f2248b", "manner_such_board", "recipient_articles_of_agreement_of_the_fund_asm_proposed"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("P", "united_states_governor",
      "agree", "toward_plus_accept_the_amendments",
      ["actor_qualifier_of_the_fund", "adjunct_april_28_2008_plus_maym_5_2008_respectively", "locative_resolutions_numbered_63_2_plus_63_3_of_b3f2248b", "manner_such_board", "recipient_articles_of_agreement_of_the_fund_asm_proposed"], [],
      []) := rfl

#print axioms shardTransport3349
end cc1c23d4f

-- Registration of usc:us:22:286pp is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286pp
