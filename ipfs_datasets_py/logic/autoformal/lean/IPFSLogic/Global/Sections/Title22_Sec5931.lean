-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3402b345f9b58a0be9cc47e46a3f9f739b8848557fd773e3a2ec3a540de413e7
-- 22 U.S.C. § 5931 (kernel_status=pass)
namespace c0504007e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "spend", object := "those_funds_authorized", conditions := ["adjunct_following_purposes_1", "locative_in", "locative_independent_states_of_the_former_soviet_union", "locative_kind_assistance_plus_other_activities", "locative_united_states_plus", "manner_funding_civilian_collaborative_research_plus_development_projects_between_scientists_plus_engineers", "purpose_support_technical_cooperation", "purpose_toward_thatm_end", "recipient_advance_defense_conversion"], exceptions := [], temporal := [] }

theorem shardTransport5565 :
    readRule rule = ("P", "secretary_of_defense",
      "spend", "those_funds_authorized",
      ["adjunct_following_purposes_1", "locative_in", "locative_independent_states_of_the_former_soviet_union", "locative_kind_assistance_plus_other_activities", "locative_united_states_plus", "manner_funding_civilian_collaborative_research_plus_development_projects_between_scientists_plus_engineers", "purpose_support_technical_cooperation", "purpose_toward_thatm_end", "recipient_advance_defense_conversion"], [],
      []) := rfl

#print axioms shardTransport5565
end c0504007e

-- Registration of usc:us:22:5931 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5931
