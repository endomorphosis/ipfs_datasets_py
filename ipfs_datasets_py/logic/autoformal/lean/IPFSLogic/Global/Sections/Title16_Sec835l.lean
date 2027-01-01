-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55d4180dea33db3b1e03509956e36848f2f4dc4ddda4f6e8a60e4d53a723854b
-- 16 U.S.C. § 835l (kernel_status=pass)
namespace c3d9a372b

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

def rule : DefinitionRule := { terms := ["net revenues"], verb := "means", body := "revenues as determined from time to time which are not required for the repayment of (1) all costs allocated to power at projects in the Pacific Northwest then existing or authorized, including the cost of acquiring power by purchase or exchange, and (2) presently authorized assistance from power to irrigation at projects in the Pacific Northwest existing and authorized prior to September 7, 1966", scope := ["As used in sections 835j to 835m of this title"], crossRefs := [] }

theorem shardTransport12687 :
    readDefinition rule = (["net revenues"], "means", "revenues as determined from time to time which are not required for the repayment of (1) all costs allocated to power at projects in the Pacific Northwest then existing or authorized, including the cost of acquiring power by purchase or exchange, and (2) presently authorized assistance from power to irrigation at projects in the Pacific Northwest existing and authorized prior to September 7, 1966", ["As used in sections 835j to 835m of this title"], []) := rfl

#print axioms shardTransport12687
end c3d9a372b

-- Original draft: clause:sha256:b5b2daa89d73dcb6ea994afd59dba4e737562f1dd2aa47f0c4cd416f41ed559e
-- 16 U.S.C. § 835l (kernel_status=pass)
namespace c9278f875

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

def rule : CanonicalRule := { modality := "O", actor := "any_analyses_plus_studies_authorized_by_the_congress", action := "be_prepared", object := "in_accordance_with_the_provisions_of_sections_835j", conditions := ["locative_pacific_northwest", "purpose_reclamation_projects", "recipient_835m_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport12686 :
    readRule rule = ("O", "any_analyses_plus_studies_authorized_by_the_congress",
      "be_prepared", "in_accordance_with_the_provisions_of_sections_835j",
      ["locative_pacific_northwest", "purpose_reclamation_projects", "recipient_835m_of_this_title"], [],
      []) := rfl

#print axioms shardTransport12686
end c9278f875

-- Registration of usc:us:16:835l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835l
