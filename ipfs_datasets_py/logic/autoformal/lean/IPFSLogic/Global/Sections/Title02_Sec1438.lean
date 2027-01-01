-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9acbf313d950113430bcb33535caeea5d8dfeb6a69ad47729667d7700ea4225
-- 2 U.S.C. § 1438 (kernel_status=pass)
namespace ca0090932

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter_plus_the_application_of_the_36d8e70d", "condition_cond_any_provision_of_this_chapter_alt_the_3be5ec8f"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter_plus_the_application_of_the_36d8e70d", "condition_cond_any_provision_of_this_chapter_alt_the_3be5ec8f"], [],
      []) := rfl

#print axioms shardTransport375
end ca0090932

-- Registration of usc:us:2:1438 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1438
