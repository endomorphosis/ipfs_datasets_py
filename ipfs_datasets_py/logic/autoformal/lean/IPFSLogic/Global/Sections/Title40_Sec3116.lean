-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a5075391ddb45616e6a4190c642923ff71425e7cb8138af4bfc0625b26735dd
-- 40 U.S.C. § 3116 (kernel_status=pass)
namespace c6981e445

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "distribute", object := "toward_all_federal_courts_notice_of_the_rates", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "locative_paragraphs_1_plus_2_of_subsection_a", "object_qualifier_described", "scope_b", "scope_distribution_of_notice_of_rates"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "director",
      "distribute", "toward_all_federal_courts_notice_of_the_rates",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "locative_paragraphs_1_plus_2_of_subsection_a", "object_qualifier_described", "scope_b", "scope_distribution_of_notice_of_rates"], [],
      []) := rfl

#print axioms shardTransport560
end c6981e445

-- Registration of usc:us:40:3116 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3116
