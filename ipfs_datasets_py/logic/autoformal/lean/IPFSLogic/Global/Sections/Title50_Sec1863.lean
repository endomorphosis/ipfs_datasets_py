-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf040af8f814f2282856796f11b3274c4a35d255797f3d78157f743473a0bc53
-- 50 U.S.C. § 1863 (kernel_status=pass)
namespace c62763b24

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "toward_the_committees", conditions := ["adjunct_judiciary_of_the_house_of_representatives_plus_the_64f41ec4", "adjunct_respect", "purpose_orders_approving_requests", "purpose_records_under_this_subchapter_plus_2_the_total_ed0270db", "recipient_preceding_6_month_period_1_the_total_number_of_applications_made", "scope_b", "unclassified_prefix_on_a_semiannual_basis"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "attorney_general",
      "provide", "toward_the_committees",
      ["adjunct_judiciary_of_the_house_of_representatives_plus_the_64f41ec4", "adjunct_respect", "purpose_orders_approving_requests", "purpose_records_under_this_subchapter_plus_2_the_total_ed0270db", "recipient_preceding_6_month_period_1_the_total_number_of_applications_made", "scope_b", "unclassified_prefix_on_a_semiannual_basis"], [],
      []) := rfl

#print axioms shardTransport412
end c62763b24

-- Original draft: clause:sha256:d7d722007c61f795047cb8aa2b48ef4114e2fa63dda67c6f493554cb27a71864
-- 50 U.S.C. § 1863 (kernel_status=pass)
namespace cc8383b92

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "fully", object := "inform_the_permanent_select_committee", conditions := ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate_concerning_all_requests", "purpose_records_under_this_subchapter", "scope_a", "unclassified_prefix_on_a_semiannual_basis"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "attorney_general",
      "fully", "inform_the_permanent_select_committee",
      ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate_concerning_all_requests", "purpose_records_under_this_subchapter", "scope_a", "unclassified_prefix_on_a_semiannual_basis"], [],
      []) := rfl

#print axioms shardTransport411
end cc8383b92

-- Registration of usc:us:50:1863 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1863
