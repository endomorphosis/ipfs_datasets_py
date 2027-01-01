-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bd19555ebb35834a27d0a41d961216cab89f55f81d8231c7a72e60c691dcee3
-- 20 U.S.C. § 121 (kernel_status=pass)
namespace c7e2534dc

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

def rule : CanonicalRule := { modality := "O", actor := "president_plus_directors", action := "report", object := "toward_the_secretary_of_education_the_condition_of_the_institution", conditions := ["actor_qualifier_d5bf8835b1f2", "adjunct_1ec713efc1d1", "adjunct_718db98a0d86", "adjunct_d97ce87ce07c", "purpose_1285f9476eb1", "purpose_507d334c322d"], exceptions := [], temporal := ["during_the_preceding_year_plus_the_number_remaining_also_the_branches_of_knowledge_plus_industry_taught_plus_the_progress_made_therein_together"] }

theorem shardTransport2812 :
    readRule rule = ("O", "president_plus_directors",
      "report", "toward_the_secretary_of_education_the_condition_of_the_institution",
      ["actor_qualifier_d5bf8835b1f2", "adjunct_1ec713efc1d1", "adjunct_718db98a0d86", "adjunct_d97ce87ce07c", "purpose_1285f9476eb1", "purpose_507d334c322d"], [],
      ["during_the_preceding_year_plus_the_number_remaining_also_the_branches_of_knowledge_plus_industry_taught_plus_the_progress_made_therein_together"]) := rfl

#print axioms shardTransport2812
end c7e2534dc

-- Registration of usc:us:20:121 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec121
