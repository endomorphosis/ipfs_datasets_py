-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1aba9890d4f00414d0926e0cfc35783f8677872b97ffd00122daec77a2ac006
-- 42 U.S.C. § 1862o-2 (kernel_status=pass)
namespace c5bf78b54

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "all_final_project_reports_plus_citations", conditions := ["adjunct_foundation_s_web_site", "adjunct_research_funded", "locative_electronic_form", "locative_part", "locative_timely_manner_plus", "locative_whole_alt", "manner_foundation_arem_made_available", "object_qualifier_of_published_research_documents_resulting", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport16355 :
    readRule rule = ("O", "director",
      "ensure", "all_final_project_reports_plus_citations",
      ["adjunct_foundation_s_web_site", "adjunct_research_funded", "locative_electronic_form", "locative_part", "locative_timely_manner_plus", "locative_whole_alt", "manner_foundation_arem_made_available", "object_qualifier_of_published_research_documents_resulting", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport16355
end c5bf78b54

-- Registration of usc:us:42:1862o-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o2
