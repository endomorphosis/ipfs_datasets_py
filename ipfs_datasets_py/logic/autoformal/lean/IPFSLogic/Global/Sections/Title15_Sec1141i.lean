-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a64efd0be0246c9aff4a1be226801011ccb15ad78daa33c4e4ca1e310220c866
-- 15 U.S.C. § 1141i (kernel_status=pass)
namespace ce1ea7f0c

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "cause", object := "notice_of_such_certificate_of_extension_of_protection", conditions := ["actor_qualifier_of_extension_of_protection_exceptmarker_a_request_for_37c3a833", "locative_official_gazette_of_the_united_states_patent_plus_trademark_office", "recipient_be_published", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "issuance",
      "cause", "notice_of_such_certificate_of_extension_of_protection",
      ["actor_qualifier_of_extension_of_protection_exceptmarker_a_request_for_37c3a833", "locative_official_gazette_of_the_united_states_patent_plus_trademark_office", "recipient_be_published", "scope_a"], [],
      []) := rfl

#print axioms shardTransport261
end ce1ea7f0c

-- Registration of usc:us:15:1141i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141i
