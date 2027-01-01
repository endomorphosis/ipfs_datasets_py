-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f76b814c039597274ca33460b7714d8de0295234d741f2c0b0e2ee082538c188
-- 5 U.S.C. § 3361 (kernel_status=pass)
namespace c65dd1a3e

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

def rule : CanonicalRule := { modality := "P", actor := "promotions", action := "be_made", object := "based", conditions := ["adjunct_demonstrated_skills_plus_qualifications", "adjunct_regard", "condition_agency_policies_plus_applicable_merit_system_principles", "locative_competitive_service", "locative_grade_requirements", "recipient_minimum_time", "scope_b", "scope_dod_promotions"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport793 :
    readRule rule = ("P", "promotions",
      "be_made", "based",
      ["adjunct_demonstrated_skills_plus_qualifications", "adjunct_regard", "condition_agency_policies_plus_applicable_merit_system_principles", "locative_competitive_service", "locative_grade_requirements", "recipient_minimum_time", "scope_b", "scope_dod_promotions"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport793
end c65dd1a3e

-- Registration of usc:us:5:3361 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3361
