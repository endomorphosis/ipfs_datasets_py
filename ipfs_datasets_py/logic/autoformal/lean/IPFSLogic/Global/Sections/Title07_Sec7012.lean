-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dfcbe0197a22decd100f15c75fb3c11af015eaadee04df55893bfb452ebeda3
-- 7 U.S.C. § 7012 (kernel_status=pass)
namespace c476ec10d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirement", action := "provide", object := "toward_such_entity_a_notice_describing_the_statement", conditions := ["actor_qualifier_using_funds_made_available_pursuant_toward_this_chapter_98c9eb2a", "adjunct_any_entity", "locative_any_contract", "locative_providing_financial_assistance", "locative_subsection_a", "manner_congress", "object_qualifier_made", "recipient_alt_entering", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8680 :
    readRule rule = ("O", "notice_requirement",
      "provide", "toward_such_entity_a_notice_describing_the_statement",
      ["actor_qualifier_using_funds_made_available_pursuant_toward_this_chapter_98c9eb2a", "adjunct_any_entity", "locative_any_contract", "locative_providing_financial_assistance", "locative_subsection_a", "manner_congress", "object_qualifier_made", "recipient_alt_entering", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8680
end c476ec10d

-- Registration of usc:us:7:7012 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7012
