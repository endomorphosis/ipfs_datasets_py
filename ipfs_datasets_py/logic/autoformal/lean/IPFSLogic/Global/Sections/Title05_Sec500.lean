-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec500
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:427ff8d2871bd5c1ce4c9cdf483bb6bfacf750e99df63a365649a0504ee8b8c3
-- 5 U.S.C. § 500 (kernel_status=pass)
namespace c2d357b71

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "represent", object := "person", conditions := ["actor_qualifier_287e686bba52", "adjunct_0d0028463313", "adjunct_358d70cec9dd", "locative_75e890ada5a2", "manner_46eab64529d9", "recipient_e84e848f7bcf", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_an_agency"] }

theorem shardTransport1305 :
    readRule rule = ("P", "individual",
      "represent", "person",
      ["actor_qualifier_287e686bba52", "adjunct_0d0028463313", "adjunct_358d70cec9dd", "locative_75e890ada5a2", "manner_46eab64529d9", "recipient_e84e848f7bcf", "scope_8cca9bdc8360"], [],
      ["before_an_agency"]) := rfl

#print axioms shardTransport1305
end c2d357b71

-- Original draft: clause:sha256:9936cec5b8be9bd80404157a19280cd16781004cce8e803d3745e25349d72f51
-- 5 U.S.C. § 500 (kernel_status=pass)
namespace c93d60fe6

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

def rule : CanonicalRule := { modality := "O", actor := "notice_alt_other_written_communication_required_alt_permitted_toward_be_given_the_participant", action := "be_given", object := "given", conditions := ["condition_participant_in_a_matter_prior_an_agency_ism_62ece465", "condition_when_a_participant_in_a_matter_prior_an_afdb78ff", "locative_addition", "locative_matter", "manner_statute", "recipient_any_other_service_specifically_required", "recipient_representative", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "notice_alt_other_written_communication_required_alt_permitted_toward_be_given_the_participant",
      "be_given", "given",
      ["condition_participant_in_a_matter_prior_an_agency_ism_62ece465", "condition_when_a_participant_in_a_matter_prior_an_afdb78ff", "locative_addition", "locative_matter", "manner_statute", "recipient_any_other_service_specifically_required", "recipient_representative", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1307
end c93d60fe6

-- Original draft: clause:sha256:ddbd3da3ae7ba1b8c2baf47c76da1eb41a27f818ddfb2d47176631b06f073009
-- 5 U.S.C. § 500 (kernel_status=pass)
namespace c4a8e07d1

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "represent", object := "person", conditions := ["actor_qualifier_d56e9fbd7b6e", "adjunct_0d0028463313", "adjunct_66d0e2703576", "locative_75e890ada5a2", "manner_46eab64529d9", "recipient_e84e848f7bcf", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_the_internal_revenue_service_of_the_treasury_department"] }

theorem shardTransport1306 :
    readRule rule = ("P", "individual",
      "represent", "person",
      ["actor_qualifier_d56e9fbd7b6e", "adjunct_0d0028463313", "adjunct_66d0e2703576", "locative_75e890ada5a2", "manner_46eab64529d9", "recipient_e84e848f7bcf", "scope_be0b40ece2d0"], [],
      ["before_the_internal_revenue_service_of_the_treasury_department"]) := rfl

#print axioms shardTransport1306
end c4a8e07d1

-- Registration of usc:us:5:500 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec500
