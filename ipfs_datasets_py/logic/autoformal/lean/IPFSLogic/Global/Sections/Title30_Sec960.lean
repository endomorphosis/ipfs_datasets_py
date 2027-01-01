-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bd9a96bc85f2875ea78f7a5d2d9504031e132c530f2260f6912a95412fb94d9
-- 30 U.S.C. § 960 (kernel_status=pass)
namespace c933d34f0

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

def rule : CanonicalRule := { modality := "O", actor := "alt_court", action := "issue", object := "any_temporary_restraining_order_alt_preliminary_injunction_restraining_the_enforcement", conditions := ["actor_qualifier_of_the_united_states", "adjunct_its_merits", "locative_issue_none_justice_judge", "locative_subchapters_ii_plus_iii_of_this_chapter_ism", "object_qualifier_of_such_standard_pending_a_determination_of_such_issue", "scope_in_any_proceeding_in_whichm_the_validity_of_f5a224dc"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "alt_court",
      "issue", "any_temporary_restraining_order_alt_preliminary_injunction_restraining_the_enforcement",
      ["actor_qualifier_of_the_united_states", "adjunct_its_merits", "locative_issue_none_justice_judge", "locative_subchapters_ii_plus_iii_of_this_chapter_ism", "object_qualifier_of_such_standard_pending_a_determination_of_such_issue", "scope_in_any_proceeding_in_whichm_the_validity_of_f5a224dc"], [],
      []) := rfl

#print axioms shardTransport2091
end c933d34f0

-- Registration of usc:us:30:960 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec960
