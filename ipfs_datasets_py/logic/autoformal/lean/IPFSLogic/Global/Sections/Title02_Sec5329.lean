-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:811d7a86ed3425f715abab3b4560ec1de4f50ed9f53fab7f80e19a5fe1da9253
-- 2 U.S.C. § 5329 (kernel_status=pass)
namespace cde8879a1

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "on_vouchers_approved", conditions := ["actor_qualifier_under_sections_5327_toward_5329_of_this_title", "adjunct_house_oversight_of_the_house_of_representatives_plus_signed", "manner_chairman_of_such_committee", "manner_committee"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "payments",
      "be_made", "on_vouchers_approved",
      ["actor_qualifier_under_sections_5327_toward_5329_of_this_title", "adjunct_house_oversight_of_the_house_of_representatives_plus_signed", "manner_chairman_of_such_committee", "manner_committee"], [],
      []) := rfl

#print axioms shardTransport1834
end cde8879a1

-- Registration of usc:us:2:5329 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5329
