-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff82
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f076a216ec6caf0ba6b1ea2c2a061d27b53df8e5d8f84aa3e05b22087fba776
-- 42 U.S.C. § 300ff-82 (kernel_status=pass)
namespace c379dc214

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

def rule : CanonicalRule := { modality := "O", actor := "posting_on_the_internet_all_audits", action := "be_posted", object := "in_their_entirety", conditions := ["actor_qualifier_thatm_the_secretary_receives_from_the_state_lead_agency_under", "adjunct_internet_website_of_the_health_resources_plus_services_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25480 :
    readRule rule = ("O", "posting_on_the_internet_all_audits",
      "be_posted", "in_their_entirety",
      ["actor_qualifier_thatm_the_secretary_receives_from_the_state_lead_agency_under", "adjunct_internet_website_of_the_health_resources_plus_services_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25480
end c379dc214

-- Original draft: clause:sha256:db7f12c452ef68c237482b4ff44c0b604127e8bc1b26ba60bb9fbe533a6e9d86
-- 42 U.S.C. § 300ff-82 (kernel_status=pass)
namespace c29fe0f9c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "amounts_of_grants_under_this_subchapter", conditions := ["adjunct_0b84f473fa9c", "condition_935f68319d4f", "manner_32c7ffa7a745", "purpose_8c9b51db284c", "purpose_8d16a3d86789", "recipient_43cfeeeb07ca", "recipient_8d5380105894", "recipient_aac9d3b1361a", "scope_f89bf797c3b1", "unclassified_prefix_d81eb3471977"], exceptions := [], temporal := [] }

theorem shardTransport25479 :
    readRule rule = ("P", "secretary",
      "reduce", "amounts_of_grants_under_this_subchapter",
      ["adjunct_0b84f473fa9c", "condition_935f68319d4f", "manner_32c7ffa7a745", "purpose_8c9b51db284c", "purpose_8d16a3d86789", "recipient_43cfeeeb07ca", "recipient_8d5380105894", "recipient_aac9d3b1361a", "scope_f89bf797c3b1", "unclassified_prefix_d81eb3471977"], [],
      []) := rfl

#print axioms shardTransport25479
end c29fe0f9c

-- Registration of usc:us:42:300ff-82 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff82
