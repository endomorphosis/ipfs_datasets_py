-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec649a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43d163d38efac3b4a7aa0fbc620048ac69b68be11500b3247a3efc7cfc8ebb7d
-- 10 U.S.C. § 649a (kernel_status=pass)
namespace cb3c56c30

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "designate", object := "competitive_category_of_officers", conditions := ["actor_qualifier_of_a_military_department", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_report", "adjunct_designation_of_the_competitive_category", "adjunct_whichm_the_secretary_submits", "purpose_purposes_of_this_subchapter", "recipient_committees", "scope_b", "scope_limitation_on_exercise_of_authority"], exceptions := [], temporal := ["after_the_date", "until_60_days"] }

theorem shardTransport10461 :
    readRule rule = ("F", "secretary",
      "designate", "competitive_category_of_officers",
      ["actor_qualifier_of_a_military_department", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_report", "adjunct_designation_of_the_competitive_category", "adjunct_whichm_the_secretary_submits", "purpose_purposes_of_this_subchapter", "recipient_committees", "scope_b", "scope_limitation_on_exercise_of_authority"], [],
      ["after_the_date", "until_60_days"]) := rfl

#print axioms shardTransport10461
end cb3c56c30

-- Original draft: clause:sha256:6c68f9cce9f19f65f4c9e55dfb66c7c4d84d4d7b79bbedfda4388e5b88bdc9ca
-- 10 U.S.C. § 649a (kernel_status=pass)
namespace c8b51d3e1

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_the_designation", action := "set", object := "forth_the_following_1_a_detailed_description_of_officer_requirements", conditions := ["actor_qualifier_of_a_competitive_category", "purpose_officers"], exceptions := [], temporal := ["within_the_competitive_category"] }

theorem shardTransport10462 :
    readRule rule = ("O", "report_on_the_designation",
      "set", "forth_the_following_1_a_detailed_description_of_officer_requirements",
      ["actor_qualifier_of_a_competitive_category", "purpose_officers"], [],
      ["within_the_competitive_category"]) := rfl

#print axioms shardTransport10462
end c8b51d3e1

-- Registration of usc:us:10:649a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec649a
