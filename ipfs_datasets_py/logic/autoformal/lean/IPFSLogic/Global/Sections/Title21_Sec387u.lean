-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1a4a72f793e6f8532fcf9ce1fb18766263a4cb097342024a40facacb9e23597
-- 21 U.S.C. § 387u (kernel_status=pass)
namespace c00025ae4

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "reports_required", conditions := ["actor_qualifier_of_health_plus_human_services_plus_the_comptroller_a906dee5", "adjunct_respective_internet_websites_of_the_food_plus_drug_fcadd9f8", "cross_reference_a_plus_b_available", "manner_posting_such_reports", "recipient_public_including", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3973 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "reports_required",
      ["actor_qualifier_of_health_plus_human_services_plus_the_comptroller_a906dee5", "adjunct_respective_internet_websites_of_the_food_plus_drug_fcadd9f8", "cross_reference_a_plus_b_available", "manner_posting_such_reports", "recipient_public_including", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3973
end c00025ae4

-- Registration of usc:us:21:387u is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387u
