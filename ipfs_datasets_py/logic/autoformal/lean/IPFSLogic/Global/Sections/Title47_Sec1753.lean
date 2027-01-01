-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:158711372eb5a861b2f574bef6f8a4b57dbb195e1fc07e86333dea2b45fed460
-- 47 U.S.C. § 1753 (kernel_status=pass)
namespace c2c2294ce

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "rely", object := "on_the_price_information_displayed", conditions := ["adjunct_0040c12bebcf", "cross_reference_3fbfe06a2559", "cross_reference_d0e888cfe34e", "locative_872716bcce2f", "purpose_11007d97b7b5", "recipient_a901c21b4ed1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "use",
      "rely", "on_the_price_information_displayed",
      ["adjunct_0040c12bebcf", "cross_reference_3fbfe06a2559", "cross_reference_d0e888cfe34e", "locative_872716bcce2f", "purpose_11007d97b7b5", "recipient_a901c21b4ed1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport618
end c2c2294ce

-- Original draft: clause:sha256:33c2689433bfc06245f0033e955e21ac0c5e709bffdb75b009f1eb4d124d9a8a
-- 47 U.S.C. § 1753 (kernel_status=pass)
namespace cf04f1be9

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

def rule : CanonicalRule := { modality := "O", actor := "introductory_rate_information_1", action := "include", object := "information_regarding_whether_the_offered_price", conditions := ["condition_so", "condition_so_the_price_the_consumer_will_be_required", "cross_reference_a", "discourse_also", "locative_general_the_broadband_consumer_label_required", "object_qualifier_ism_an_introductory_rate_plus", "recipient_pay_following_the_introductory_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "introductory_rate_information_1",
      "include", "information_regarding_whether_the_offered_price",
      ["condition_so", "condition_so_the_price_the_consumer_will_be_required", "cross_reference_a", "discourse_also", "locative_general_the_broadband_consumer_label_required", "object_qualifier_ism_an_introductory_rate_plus", "recipient_pay_following_the_introductory_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport617
end cf04f1be9

-- Original draft: clause:sha256:76fe85de60bfcd6c0edb8ad281fdecb55e47a520ee0c86973d9ef656902a18c4
-- 47 U.S.C. § 1753 (kernel_status=pass)
namespace c313a2a8d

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

def rule : CanonicalRule := { modality := "O", actor := "hearings", action := "conduct", object := "series_of_public_hearings", conditions := ["cross_reference_a_the_commission", "cross_reference_section_8", "locative_issuing_the_final_rule", "recipient_assess_at_the_time_of_the_proceeding_1_552a827b", "recipient_consumers_of_information_regarding_broadband_internet_access_service_351c9724", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "hearings",
      "conduct", "series_of_public_hearings",
      ["cross_reference_a_the_commission", "cross_reference_section_8", "locative_issuing_the_final_rule", "recipient_assess_at_the_time_of_the_proceeding_1_552a827b", "recipient_consumers_of_information_regarding_broadband_internet_access_service_351c9724", "scope_c"], [],
      []) := rfl

#print axioms shardTransport619
end c313a2a8d

-- Registration of usc:us:47:1753 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1753
