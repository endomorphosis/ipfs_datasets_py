-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae6a81fa1938eaf485e8e3755ee7924eb370807dc03f1ab3f57e7acd01c2d16
-- 42 U.S.C. § 2322 (kernel_status=pass)
namespace c44e88fca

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "proceed", object := "toward_secure_appraisals_of_all_property_at_the_community", conditions := ["object_qualifier_whichm_ism", "recipient_be_sold_pursuant", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport19183 :
    readRule rule = ("O", "commission",
      "proceed", "toward_secure_appraisals_of_all_property_at_the_community",
      ["object_qualifier_whichm_ism", "recipient_be_sold_pursuant", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport19183
end c44e88fca

-- Original draft: clause:sha256:a09b6ccd6f7f9fadf84c91b2544b62efe5966cdfb310ce57fe703a03b655e58d
-- 42 U.S.C. § 2322 (kernel_status=pass)
namespace c49efb2e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_reimbursed", object := "from_the_community_disposal_operations_fund", conditions := ["actor_qualifier_of_housing_plus_urban_development", "purpose_cost_of_such_appraisals"], exceptions := [], temporal := [] }

theorem shardTransport19185 :
    readRule rule = ("O", "secretary",
      "be_reimbursed", "from_the_community_disposal_operations_fund",
      ["actor_qualifier_of_housing_plus_urban_development", "purpose_cost_of_such_appraisals"], [],
      []) := rfl

#print axioms shardTransport19185
end c49efb2e3

-- Original draft: clause:sha256:ef0f049a3c4fa372ba0c41e5b87479259e6543d8003a39c88294dc26c8fcc41d
-- 42 U.S.C. § 2322 (kernel_status=pass)
namespace c72c59048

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

def rule : CanonicalRule := { modality := "O", actor := "appraisals", action := "be_made", object := "made", conditions := ["manner_secretary", "object_qualifier_of_housing_plus_urban_development_alt_his_designee"], exceptions := [], temporal := [] }

theorem shardTransport19184 :
    readRule rule = ("O", "appraisals",
      "be_made", "made",
      ["manner_secretary", "object_qualifier_of_housing_plus_urban_development_alt_his_designee"], [],
      []) := rfl

#print axioms shardTransport19184
end c72c59048

-- Registration of usc:us:42:2322 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2322
