-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1657d9b2528ee0d6d0664867680ad10c3fbe968712e31a5095ba8068a526c25e
-- 42 U.S.C. § 11261 (kernel_status=pass)
namespace cdeadcded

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "conduct", object := "alt_make_grants", conditions := ["adjunct_alzheimer_s_disease_plus_related_dementias_plus", "purpose_conduct_of_research_relevant", "purpose_healthcare_research_plus_quality", "purpose_individuals", "purpose_research_the_director_of_the_agency", "purpose_their_families", "recipient_appropriate_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "grants",
      "conduct", "alt_make_grants",
      ["adjunct_alzheimer_s_disease_plus_related_dementias_plus", "purpose_conduct_of_research_relevant", "purpose_healthcare_research_plus_quality", "purpose_individuals", "purpose_research_the_director_of_the_agency", "purpose_their_families", "recipient_appropriate_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1147
end cdeadcded

-- Registration of usc:us:42:11261 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11261
