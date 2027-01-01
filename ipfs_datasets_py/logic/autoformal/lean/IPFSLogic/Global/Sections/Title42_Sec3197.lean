-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:281aa518c9a8893a02d2392b87f9d00e7e5f757fef3f57f77e0aca11912528d9
-- 42 U.S.C. § 3197 (kernel_status=pass)
namespace c8ec781b1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_the_date", action := "provide", object := "notification_of_the_reorganization", conditions := ["actor_qualifier_of_any_reorganization_of_the_offices_programs_alt_833391dd", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_environment_plus_public_works_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport28130 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_the_date",
      "provide", "notification_of_the_reorganization",
      ["actor_qualifier_of_any_reorganization_of_the_offices_programs_alt_833391dd", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_environment_plus_public_works_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport28130
end c8ec781b1

-- Registration of usc:us:42:3197 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3197
