-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56b65a12dd6f3b913d91a113eae1bf59b3bec33efc9f5df301542c0578dfd8b6
-- 2 U.S.C. § 144 (kernel_status=pass)
namespace c3d41d455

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

def rule : CanonicalRule := { modality := "O", actor := "ten", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_the_copies_of_the_statutes_at_large_e98f03f8", "actor_qualifier_whichm_werem_deposited_in_the_library_prior_toward_february_5_1859", "manner_librarian", "purpose_use_of_the_justices_of_the_supreme_court"], exceptions := [], temporal := ["during_the_terms_of_court"] }

theorem shardTransport379 :
    readRule rule = ("O", "ten",
      "be_retained", "retained",
      ["actor_qualifier_of_the_copies_of_the_statutes_at_large_e98f03f8", "actor_qualifier_whichm_werem_deposited_in_the_library_prior_toward_february_5_1859", "manner_librarian", "purpose_use_of_the_justices_of_the_supreme_court"], [],
      ["during_the_terms_of_court"]) := rfl

#print axioms shardTransport379
end c3d41d455

-- Registration of usc:us:2:144 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec144
