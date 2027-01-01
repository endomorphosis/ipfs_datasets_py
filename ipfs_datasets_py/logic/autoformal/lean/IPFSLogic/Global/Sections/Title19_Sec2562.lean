-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c48476915e679e427ffa18893e412c2f42ddcffbb2e340f5dbe1b81982d3565
-- 19 U.S.C. § 2562 (kernel_status=pass)
namespace c7b91a8b9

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

def rule : CanonicalRule := { modality := "F", actor := "standards_related_activity_being_engaged", action := "be_stayed", object := "in_any_judicial_alt_administrative_proceeding", conditions := ["adjunct_basis_thatm_such_activity_ism_currently_being_considered_pursuant", "locative_in", "manner_international_forum", "recipient_agreement"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2216 :
    readRule rule = ("F", "standards_related_activity_being_engaged",
      "be_stayed", "in_any_judicial_alt_administrative_proceeding",
      ["adjunct_basis_thatm_such_activity_ism_currently_being_considered_pursuant", "locative_in", "manner_international_forum", "recipient_agreement"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2216
end c7b91a8b9

-- Registration of usc:us:19:2562 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2562
