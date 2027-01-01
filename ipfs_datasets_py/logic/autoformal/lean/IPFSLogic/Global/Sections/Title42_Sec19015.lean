-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bddc94d9efc38d7621cce3aa5729d24104135e559e04477364ad3da31f35fe91
-- 42 U.S.C. § 19015 (kernel_status=pass)
namespace c3db69fe9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "locative_technology_research_including_research_related", "locative_technology_sector", "purpose_improving_the_design_plus_emergence_development_plus_deployment_08e1ea38", "recipient_diversity_plus_inclusion", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "recipient_support_basic_applied_plus_use_inspired_research_thatm_143d2748"], exceptions := [], temporal := [] }

theorem shardTransport17188 :
    readRule rule = ("O", "director",
      "make", "awards",
      ["adjunct_competitive_basis", "locative_technology_research_including_research_related", "locative_technology_sector", "purpose_improving_the_design_plus_emergence_development_plus_deployment_08e1ea38", "recipient_diversity_plus_inclusion", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "recipient_support_basic_applied_plus_use_inspired_research_thatm_143d2748"], [],
      []) := rfl

#print axioms shardTransport17188
end c3db69fe9

-- Registration of usc:us:42:19015 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19015
