-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3318a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e94ffa44a134f7d50da95b2ad078f4a96ee941fefed0fba8e662bf435f6026f
-- 7 U.S.C. § 3318a (kernel_status=pass)
namespace cafb5211a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_the_agricultural_research_service", "adjunct_any_state_other_political_subdivision_organization_alt_individual", "adjunct_plus_receive_funds", "adjunct_such_cooperators", "purpose_purpose_of_conducting_cooperative_research_projects", "unclassified_prefix_on_plus_later_december_30_1963"], exceptions := [], temporal := [] }

theorem shardTransport5878 :
    readRule rule = ("P", "administrator",
      "enter", "into_agreements",
      ["actor_qualifier_of_the_agricultural_research_service", "adjunct_any_state_other_political_subdivision_organization_alt_individual", "adjunct_plus_receive_funds", "adjunct_such_cooperators", "purpose_purpose_of_conducting_cooperative_research_projects", "unclassified_prefix_on_plus_later_december_30_1963"], [],
      []) := rfl

#print axioms shardTransport5878
end cafb5211a

-- Registration of usc:us:7:3318a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3318a
