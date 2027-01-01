-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df03547f9c41b83b51590fa7375f48f919cf409b96c70996f3b115cd77151267
-- 44 U.S.C. § 1708 (kernel_status=pass)
namespace c45bc0013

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

def rule : CanonicalRule := { modality := "O", actor := "price_at_which_additional_copies_of_government_publications_are_offered_for_sale_to_the_public_by_the_superintendent_of_documents", action := "be", object := "based_on_the_cost_as_determined_by_the_director_of_the_government_publishing_office_plus_50_percent", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "price_at_which_additional_copies_of_government_publications_are_offered_for_sale_to_the_public_by_the_superintendent_of_documents",
      "be", "based_on_the_cost_as_determined_by_the_director_of_the_government_publishing_office_plus_50_percent",
      [], [],
      []) := rfl

#print axioms shardTransport105
end c45bc0013

-- Registration of usc:us:44:1708 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1708
