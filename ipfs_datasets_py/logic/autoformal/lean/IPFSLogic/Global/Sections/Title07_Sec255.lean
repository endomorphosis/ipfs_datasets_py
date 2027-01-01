-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be7ce7159515a5ee65346332b80ee2424a461046f4ebdf6b15a16cef9503d2bc
-- 7 U.S.C. § 255 (kernel_status=pass)
namespace cddc05e30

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

def rule : CanonicalRule := { modality := "O", actor := "federal_jurisdiction_a_district_court", action := "havem", object := "exclusive_jurisdiction_over_any_action_brought", conditions := ["actor_qualifier_of_the_united_states", "adjunct_regard", "cross_reference_this_chapter", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5207 :
    readRule rule = ("O", "federal_jurisdiction_a_district_court",
      "havem", "exclusive_jurisdiction_over_any_action_brought",
      ["actor_qualifier_of_the_united_states", "adjunct_regard", "cross_reference_this_chapter", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5207
end cddc05e30

-- Registration of usc:us:7:255 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec255
