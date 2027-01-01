-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f7de9b4de001b9bc7d1eef994d30080972adc490aaf88c63d479e910487486
-- 44 U.S.C. § 736 (kernel_status=pass)
namespace cfc5b34c7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "bind", object := "at_the_government_publishing_office_books", conditions := ["actor_qualifier_of_the_government_publishing_office", "manner_authority_of_congress_upon_application_of_a_member_bf8d342e", "object_qualifier_maps_charts_alt_documents_published"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("P", "director",
      "bind", "at_the_government_publishing_office_books",
      ["actor_qualifier_of_the_government_publishing_office", "manner_authority_of_congress_upon_application_of_a_member_bf8d342e", "object_qualifier_maps_charts_alt_documents_published"], [],
      []) := rfl

#print axioms shardTransport723
end cfc5b34c7

-- Registration of usc:us:44:736 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec736
