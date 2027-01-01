-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1baa41b25a86b60d73a9caf9cc417a2aa24cd408ddf5a109ba629cd983eb7cd2
-- 20 U.S.C. § 10010 (kernel_status=pass)
namespace cb05e6ee4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_education_plus_labor_of_the_house_of_representatives_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committees", "adjunct_plus_of_the_senate_non_less_thanm_6_faf901a0", "locative_state_reports_under_plus_the_information_required", "manner_including_state", "manner_state_information", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_education_plus_labor_of_the_house_of_representatives_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committees", "adjunct_plus_of_the_senate_non_less_thanm_6_faf901a0", "locative_state_reports_under_plus_the_information_required", "manner_including_state", "manner_state_information", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport24
end cb05e6ee4

-- Registration of usc:us:20:10010 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10010
