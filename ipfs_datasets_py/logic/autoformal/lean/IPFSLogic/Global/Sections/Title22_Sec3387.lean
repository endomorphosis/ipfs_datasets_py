-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65320d0750921a5141120d3ea9f0bb0697ea13d63f5fee7fa99a8649eccf1412
-- 22 U.S.C. § 3387 (kernel_status=pass)
namespace c30e7b4d0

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

def rule : CanonicalRule := { modality := "P", actor := "private_sources_the_implementing_partner_selected_toward_implement_the_taiwan_fellowship_program", action := "accept", object := "use", conditions := ["condition_review_plus_approval_of_the_american_institute", "locative_carrying_out_such_program", "locative_taiwan", "object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_alt_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("P", "private_sources_the_implementing_partner_selected_toward_implement_the_taiwan_fellowship_program",
      "accept", "use",
      ["condition_review_plus_approval_of_the_american_institute", "locative_carrying_out_such_program", "locative_taiwan", "object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_alt_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3839
end c30e7b4d0

-- Registration of usc:us:22:3387 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3387
