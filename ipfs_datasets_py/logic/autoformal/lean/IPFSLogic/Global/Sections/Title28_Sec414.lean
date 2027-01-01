-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d06b2e8f4b867c5a9588e65e8d3b80ba822698b6e031965e90f5ad3b67f19b5
-- 28 U.S.C. § 414 (kernel_status=pass)
namespace cc10455f7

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

def rule : CanonicalRule := { modality := "O", actor := "all_permanent_alt_bound_books_plus_publications_furnished", action := "be_marked", object := "plainly_the_property_of_the_united_states", conditions := ["cross_reference_this_chapter", "purpose_international_exchange", "recipient_library_of_congress"], exceptions := ["exception_those_books_furnished"], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "all_permanent_alt_bound_books_plus_publications_furnished",
      "be_marked", "plainly_the_property_of_the_united_states",
      ["cross_reference_this_chapter", "purpose_international_exchange", "recipient_library_of_congress"], ["exception_those_books_furnished"],
      []) := rfl

#print axioms shardTransport1795
end cc10455f7

-- Original draft: clause:sha256:7703771559d9399bb966926f9324ba0fa5b6889d35ae0f0322e4959853ba2dc6
-- 28 U.S.C. § 414 (kernel_status=pass)
namespace c6cda701a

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

def rule : CanonicalRule := { modality := "O", actor := "all_government_publications_plus_law_books_furnished_toward_justices", action := "be_transmitted", object := "transmitted", conditions := ["actor_coordination_judges_clerks_of_courts_plus_united_states_attorneys_4ba9c12b", "actor_coordination_plus_other_officers_of_the_united_states_alt_an_agency_thereof", "locative_office", "recipient_their_successors"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "all_government_publications_plus_law_books_furnished_toward_justices",
      "be_transmitted", "transmitted",
      ["actor_coordination_judges_clerks_of_courts_plus_united_states_attorneys_4ba9c12b", "actor_coordination_plus_other_officers_of_the_united_states_alt_an_agency_thereof", "locative_office", "recipient_their_successors"], [],
      []) := rfl

#print axioms shardTransport1793
end c6cda701a

-- Registration of usc:us:28:414 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec414
