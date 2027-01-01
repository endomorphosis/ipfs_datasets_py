-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8c187b627a52b8388ce3b76f9c013ba08a83ef2bc58f9b60a86688086109ac2
-- 44 U.S.C. § 1309 (kernel_status=pass)
namespace cc6513494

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "printing_of_notices", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "locative_such_editions_asm_the_interests_of_the_government_0579a995", "recipient_mariners_plus_other_special_publications_of_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("P", "secretary",
      "authorize", "printing_of_notices",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "locative_such_editions_asm_the_interests_of_the_government_0579a995", "recipient_mariners_plus_other_special_publications_of_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport45
end cc6513494

-- Registration of usc:us:44:1309 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1309
