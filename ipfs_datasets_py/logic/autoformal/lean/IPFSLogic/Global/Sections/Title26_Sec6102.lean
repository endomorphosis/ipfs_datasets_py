-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74f5b97dd4626849e9cdbf7916931d8639a4536638c0a003677a448e227cfd25
-- 26 U.S.C. § 6102 (kernel_status=pass)
namespace cf2370958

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

def rule : CanonicalRule := { modality := "O", actor := "election_non_toward_use_whole_dollar_amounts_any_person", action := "be_allowed", object := "under_regulations_prescribed", conditions := ["actor_qualifier_making_a_return_statement_alt_other_document", "adjunct_regard", "manner_secretary", "recipient_make_such_return_statement_alt_other_document", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7959 :
    readRule rule = ("O", "election_non_toward_use_whole_dollar_amounts_any_person",
      "be_allowed", "under_regulations_prescribed",
      ["actor_qualifier_making_a_return_statement_alt_other_document", "adjunct_regard", "manner_secretary", "recipient_make_such_return_statement_alt_other_document", "recipient_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7959
end cf2370958

-- Registration of usc:us:26:6102 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6102
