-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90b493fe3316804fb19f840ea293c4199090ccf411e296a35a3eb47b726b895a
-- 7 U.S.C. § 4604 (kernel_status=pass)
namespace cff60366c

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment", action := "comply", object := "with", conditions := ["cross_reference_this_chapter", "locative_issuing_an_order", "recipient_carry_out_this_chapter_the_secretary", "recipient_order_alt_a_regulation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6381 :
    readRule rule = ("O", "notice_plus_comment",
      "comply", "with",
      ["cross_reference_this_chapter", "locative_issuing_an_order", "recipient_carry_out_this_chapter_the_secretary", "recipient_order_alt_a_regulation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6381
end cff60366c

-- Original draft: clause:sha256:a38e912566e9e2dac31c3c3da04d4b8cb64008a112480d9c714fc09c131a1548
-- 7 U.S.C. § 4604 (kernel_status=pass)
namespace cb6c650cd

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

def rule : CanonicalRule := { modality := "P", actor := "proposal", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_an_order_a_proposal_for_an_order", "manner_any_organization_alt_interested_person_affected", "manner_this_chapter", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6382 :
    readRule rule = ("P", "proposal",
      "be_submitted", "submitted",
      ["actor_qualifier_of_an_order_a_proposal_for_an_order", "manner_any_organization_alt_interested_person_affected", "manner_this_chapter", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6382
end cb6c650cd

-- Registration of usc:us:7:4604 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4604
