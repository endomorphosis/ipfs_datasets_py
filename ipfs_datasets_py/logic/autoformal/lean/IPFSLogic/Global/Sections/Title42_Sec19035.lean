-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d79c038427cf08901a470a0d6b611c4924859c3e48db15037f411c32732a8fca
-- 42 U.S.C. § 19035 (kernel_status=pass)
namespace c18c78894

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "continue", object := "toward_make_awards", conditions := ["adjunct_competitive_basis", "adjunct_conduct_of_research_plus_the_research_environment_including_research", "adjunct_research_misconduct_alt_breaches_of_research_integrity_plus_detrimental_research_practices", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_support_research"], exceptions := [], temporal := [] }

theorem shardTransport17199 :
    readRule rule = ("O", "director",
      "continue", "toward_make_awards",
      ["adjunct_competitive_basis", "adjunct_conduct_of_research_plus_the_research_environment_including_research", "adjunct_research_misconduct_alt_breaches_of_research_integrity_plus_detrimental_research_practices", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_support_research"], [],
      []) := rfl

#print axioms shardTransport17199
end c18c78894

-- Registration of usc:us:42:19035 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19035
