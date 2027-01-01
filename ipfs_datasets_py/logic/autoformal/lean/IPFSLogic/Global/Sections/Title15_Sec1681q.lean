-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55fde6b73eac4e535a543f344b80124d450243f70f206126b5cf3f299d5d1e72
-- 15 U.S.C. § 1681q (kernel_status=pass)
namespace ce3ad5636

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_obtains_information_on_a_598d5296", "purpose_non_more_thanm_2_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_obtains_information_on_a_598d5296", "purpose_non_more_thanm_2_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport1466
end ce3ad5636

-- Registration of usc:us:15:1681q is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681q
