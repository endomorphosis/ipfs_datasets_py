-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1440g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f5864de4054351db6a07176af994c079b2c1690e0ad6739cb1b7d7e7c0f44c
-- 8 U.S.C. § 1440g (kernel_status=pass)
namespace cd5449488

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appropriate_updates", conditions := ["actor_qualifier_of_homeland_security", "cross_reference_section_1439", "manner_secretary", "recipient_internet_sites_maintained", "recipient_naturalization", "recipient_reflect_such_modification", "recipient_regulation_related", "scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days"], exceptions := [], temporal := ["after_the_effective_date_of_any_modification"] }

theorem shardTransport1681 :
    readRule rule = ("O", "secretary",
      "make", "appropriate_updates",
      ["actor_qualifier_of_homeland_security", "cross_reference_section_1439", "manner_secretary", "recipient_internet_sites_maintained", "recipient_naturalization", "recipient_reflect_such_modification", "recipient_regulation_related", "scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days"], [],
      ["after_the_effective_date_of_any_modification"]) := rfl

#print axioms shardTransport1681
end cd5449488

-- Registration of usc:us:8:1440g is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1440g
