-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db05e946b48979fe88349c06a0d4a6abe3bcb76137fbece18295fd47790da1b2
-- 5 U.S.C. § 3327 (kernel_status=pass)
namespace c23cfab4e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an agency as defined in other than an agency all the positions in which are excepted by statute from the competitive service", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport704 :
    readDefinition rule = (["agency"], "means", "an agency as defined in other than an agency all the positions in which are excepted by statute from the competitive service", ["As used in this subsection"], []) := rfl

#print axioms shardTransport704
end c23cfab4e

-- Original draft: clause:sha256:e374349713734a384177c1eb262294a2020b46e5dfeaaef4633b104eea30ce19
-- 5 U.S.C. § 3327 (kernel_status=pass)
namespace c2ebd61b7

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "authorize", object := "department_of_defense", conditions := ["actor_qualifier_of_personnel_management", "condition_all_hiring_opportunities_remain_publicly_accessible_plus_merit_based", "recipient_use_flexible_outreach_methods_including_curated_prospect_sourcing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("P", "office",
      "authorize", "department_of_defense",
      ["actor_qualifier_of_personnel_management", "condition_all_hiring_opportunities_remain_publicly_accessible_plus_merit_based", "recipient_use_flexible_outreach_methods_including_curated_prospect_sourcing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport705
end c2ebd61b7

-- Registration of usc:us:5:3327 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3327
