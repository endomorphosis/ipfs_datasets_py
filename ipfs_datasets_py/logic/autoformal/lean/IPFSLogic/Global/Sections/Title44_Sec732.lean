-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cadcd07b65a24eefca4d236def816ccc955df6a4e0114aa2bec066b0ea8254f1
-- 44 U.S.C. § 732 (kernel_status=pass)
namespace c9b0da9ab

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

def rule : CanonicalRule := { modality := "P", actor := "reelected_members", action := "distribute", object := "public_documents", conditions := ["locative_government_publishing_office", "locative_interior_alt_other_departments_plus_bureaus_plus", "recipient_frank_documents_ends", "recipient_their_credit_alt_the_credit_of_their_respective_districts"], exceptions := [], temporal := ["during_their_successive_terms_plus", "until_their_right"] }

theorem shardTransport714 :
    readRule rule = ("P", "reelected_members",
      "distribute", "public_documents",
      ["locative_government_publishing_office", "locative_interior_alt_other_departments_plus_bureaus_plus", "recipient_frank_documents_ends", "recipient_their_credit_alt_the_credit_of_their_respective_districts"], [],
      ["during_their_successive_terms_plus", "until_their_right"]) := rfl

#print axioms shardTransport714
end c9b0da9ab

-- Registration of usc:us:44:732 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec732
