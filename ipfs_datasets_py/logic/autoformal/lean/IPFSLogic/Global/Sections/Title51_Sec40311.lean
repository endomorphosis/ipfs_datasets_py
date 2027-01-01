-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44b2138586fe749d0d40c38d6bfc2d252e06327a6ee1ee4cf623b2dfad44943c
-- 51 U.S.C. § 40311 (kernel_status=pass)
namespace cf09cb5a3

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "continue", object := "its_emphasis", conditions := ["adjunct_importance_of_education", "locative_administration_s_aeronautics_plus_space_projects", "manner_supporting_plus_enhancing_science_plus_engineering_education_research_plus_public_outreach_efforts", "purpose_americans", "recipient_expand_opportunities", "recipient_understand_plus_participate"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "administration",
      "continue", "its_emphasis",
      ["adjunct_importance_of_education", "locative_administration_s_aeronautics_plus_space_projects", "manner_supporting_plus_enhancing_science_plus_engineering_education_research_plus_public_outreach_efforts", "purpose_americans", "recipient_expand_opportunities", "recipient_understand_plus_participate"], [],
      []) := rfl

#print axioms shardTransport1106
end cf09cb5a3

-- Registration of usc:us:51:40311 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40311
