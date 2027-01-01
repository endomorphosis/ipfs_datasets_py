-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ae8b095e7bf8466b8c68c6a85e8c24aa222b362c25db3f49122ee983bba3bf
-- 42 U.S.C. § 17034 (kernel_status=pass)
namespace c432f65e2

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "make", object := "cellulosic_ethanol_plus_biofuels_research_plus_development_grants", conditions := ["adjunct_peer_reviewed_competitive_process", "cross_reference_this_section", "manner_secretary", "recipient_10_eligible_entities_selected", "recipient_receive_a_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14078 :
    readRule rule = ("O", "grants_the_secretary",
      "make", "cellulosic_ethanol_plus_biofuels_research_plus_development_grants",
      ["adjunct_peer_reviewed_competitive_process", "cross_reference_this_section", "manner_secretary", "recipient_10_eligible_entities_selected", "recipient_receive_a_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14078
end c432f65e2

-- Original draft: clause:sha256:4df7098c6fcc7c132a8c6a54137c4af1b42179b886aa9dfca2f152028956cfa4
-- 42 U.S.C. § 17034 (kernel_status=pass)
namespace cbcd89908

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_an_eligible_entity", action := "collaborate", object := "with_1", conditions := ["actor_qualifier_thatm_ism_selected_toward_receive_a_grant_under_subsection_b", "object_qualifier_of_the_bioenergy_research_centers_of_the_office_dfc7a3ce", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14079 :
    readRule rule = ("O", "collaboration_an_eligible_entity",
      "collaborate", "with_1",
      ["actor_qualifier_thatm_ism_selected_toward_receive_a_grant_under_subsection_b", "object_qualifier_of_the_bioenergy_research_centers_of_the_office_dfc7a3ce", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14079
end cbcd89908

-- Registration of usc:us:42:17034 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17034
