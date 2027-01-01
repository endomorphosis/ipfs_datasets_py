-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e4a7ae1a415c609dfdd043cfe0edfc88b4cb0be4ed1f08d2f0f236efecd4da2
-- 10 U.S.C. § 1449 (kernel_status=pass)
namespace c780762af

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

def rule : CanonicalRule := { modality := "P", actor := "alt_by_a_court", action := "be_made", object := "on_behalf_of", conditions := ["actor_qualifier_described_in_subsection_a_2_alt_b_of", "actor_qualifier_of_competent_jurisdiction_an_election", "condition_person_toward_whommarker_applies_ism_determined", "manner_medical_officers_of_the_armed_force_concerned_alt_77db9982", "manner_secretary_concerned", "object_qualifier_thatm_person", "recipient_be_mentally_incompetent", "scope_a", "scope_election_by_secretary_concerned_on_behalf_of_mentally_incompetent_member"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("P", "alt_by_a_court",
      "be_made", "on_behalf_of",
      ["actor_qualifier_described_in_subsection_a_2_alt_b_of", "actor_qualifier_of_competent_jurisdiction_an_election", "condition_person_toward_whommarker_applies_ism_determined", "manner_medical_officers_of_the_armed_force_concerned_alt_77db9982", "manner_secretary_concerned", "object_qualifier_thatm_person", "recipient_be_mentally_incompetent", "scope_a", "scope_election_by_secretary_concerned_on_behalf_of_mentally_incompetent_member"], [],
      []) := rfl

#print axioms shardTransport2574
end c780762af

-- Registration of usc:us:10:1449 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1449
