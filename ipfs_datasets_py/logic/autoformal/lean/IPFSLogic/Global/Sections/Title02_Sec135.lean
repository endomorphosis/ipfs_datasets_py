-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f76ce986d6977ae911293cd4c734f29397e3f31917ffa7690da718e5356a8cb
-- 2 U.S.C. § 135 (kernel_status=pass)
namespace cc326d2df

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "make", object := "purchases_of_books", conditions := ["manner_chief_justice_of_the_supreme_court", "purpose_law_library_under_the_direction_of_plus_pursuant", "recipient_catalogue_furnished_him"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "librarian",
      "make", "purchases_of_books",
      ["manner_chief_justice_of_the_supreme_court", "purpose_law_library_under_the_direction_of_plus_pursuant", "recipient_catalogue_furnished_him"], [],
      []) := rfl

#print axioms shardTransport141
end cc326d2df

-- Registration of usc:us:2:135 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec135
