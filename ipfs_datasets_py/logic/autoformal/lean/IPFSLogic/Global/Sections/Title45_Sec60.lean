-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec60
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ba51938a1341520e71614e7e67e97b25d66bc2ea8369ef763bbb3049a644253
-- 45 U.S.C. § 60 (kernel_status=pass)
namespace c74b28002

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_remainder_of_the_chapter_plus_the_fad1a1a4", "condition_cond_any_provision_of_this_chapter_ism_declared_3cd07c95"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("F", "validity",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_remainder_of_the_chapter_plus_the_fad1a1a4", "condition_cond_any_provision_of_this_chapter_ism_declared_3cd07c95"], [],
      []) := rfl

#print axioms shardTransport723
end c74b28002

-- Registration of usc:us:45:60 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec60
