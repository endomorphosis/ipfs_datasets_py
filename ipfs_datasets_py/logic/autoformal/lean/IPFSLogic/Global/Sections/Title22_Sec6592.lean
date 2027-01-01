-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9052d9eb4f1f1cc0c65166f0547ac94641fccde2c4988fd82133b3c32138134c
-- 22 U.S.C. § 6592 (kernel_status=pass)
namespace c8cb3afbb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "toward_plus_be_under_the_direct_authority_plus_foreign_policy_guidance", conditions := ["actor_qualifier_of_the_agency_for_international_development_appointed_pursuant_toward", "object_qualifier_of_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport5999 :
    readRule rule = ("O", "administrator",
      "report", "toward_plus_be_under_the_direct_authority_plus_foreign_policy_guidance",
      ["actor_qualifier_of_the_agency_for_international_development_appointed_pursuant_toward", "object_qualifier_of_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport5999
end c8cb3afbb

-- Registration of usc:us:22:6592 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6592
