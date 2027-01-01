-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c85130efe54c48720ed63474900f682880156ad3a2b097500cc02ec2f2c1c5
-- 22 U.S.C. § 4355 (kernel_status=pass)
namespace cdf386f22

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_excluded", object := "from_publication", conditions := ["actor_qualifier_described_in_relating_toward_visa_records", "adjunct_declassification_requirement_of", "locative_frus_series_under_plus", "recipient_extent_applicable_exempted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5024 :
    readRule rule = ("O", "records",
      "be_excluded", "from_publication",
      ["actor_qualifier_described_in_relating_toward_visa_records", "adjunct_declassification_requirement_of", "locative_frus_series_under_plus", "recipient_extent_applicable_exempted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5024
end cdf386f22

-- Registration of usc:us:22:4355 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4355
