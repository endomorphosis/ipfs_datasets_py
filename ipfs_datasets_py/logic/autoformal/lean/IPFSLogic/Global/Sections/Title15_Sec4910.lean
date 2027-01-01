-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094282e6f34d83856f828a4381258f5873bdbbd8e2074b9c765b725b349d828e
-- 15 U.S.C. § 4910 (kernel_status=pass)
namespace cecc2cfac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "information_systems_created_alt_developed_pursuant", conditions := ["adjunct_other_federal_agencies_alt", "adjunct_private_sector", "recipient_this_chapter_do_non_unnecessarily_duplicate_information_systems_available"], exceptions := [], temporal := [] }

theorem shardTransport5017 :
    readRule rule = ("O", "secretary",
      "ensure", "information_systems_created_alt_developed_pursuant",
      ["adjunct_other_federal_agencies_alt", "adjunct_private_sector", "recipient_this_chapter_do_non_unnecessarily_duplicate_information_systems_available"], [],
      []) := rfl

#print axioms shardTransport5017
end cecc2cfac

-- Registration of usc:us:15:4910 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4910
