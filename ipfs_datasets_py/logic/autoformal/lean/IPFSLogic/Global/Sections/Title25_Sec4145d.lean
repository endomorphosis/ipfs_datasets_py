-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4145d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bbf48f0ee0582654cfeaf816623080d6a998030024d9fd08e64a08625eab49f
-- 25 U.S.C. § 4145d (kernel_status=pass)
namespace c8c0e4e7d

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

def rule : CanonicalRule := { modality := "O", actor := "review_throughout_calendar_year_2011_the_secretary", action := "conduct", object := "review_of_the_results_achieved", conditions := ["adjunct_32bc9c5156dd", "locative_01ef69f99f0a", "locative_1193970d7b2c", "locative_ad5c6d6cc401", "manner_c080bc2f58ab", "purpose_986b1a15a8d9", "purpose_c02fc5256e0e", "recipient_24b8f4a58406", "recipient_3ffc4f4fc4cf", "recipient_42d7d873986d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "review_throughout_calendar_year_2011_the_secretary",
      "conduct", "review_of_the_results_achieved",
      ["adjunct_32bc9c5156dd", "locative_01ef69f99f0a", "locative_1193970d7b2c", "locative_ad5c6d6cc401", "manner_c080bc2f58ab", "purpose_986b1a15a8d9", "purpose_c02fc5256e0e", "recipient_24b8f4a58406", "recipient_3ffc4f4fc4cf", "recipient_42d7d873986d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2408
end c8c0e4e7d

-- Registration of usc:us:25:4145d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4145d
