-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d9cc03feff2b2ca37375fbdf359ebb2ab3274b3c1967171bc4846ec722cb45f
-- 5 U.S.C. § 2305 (kernel_status=pass)
namespace c54308759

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office", action := "conduct", object := "audits_plus_reviews", conditions := ["adjunct_laws_rules_plus_regulations_governing_employment", "condition_cond_requested_by_either_house_of_the_congress_838b8adb", "condition_considered_necessary_by_the_comptroller_general", "condition_requested_by_either_house_of_the_congress_alt_any_committee_thereof", "locative_competitive_service_plus", "locative_executive_branch_plus", "recipient_assess_the_effectiveness_plus_soundness_of_federal_personnel_management", "recipient_assure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "government_accountability_office",
      "conduct", "audits_plus_reviews",
      ["adjunct_laws_rules_plus_regulations_governing_employment", "condition_cond_requested_by_either_house_of_the_congress_838b8adb", "condition_considered_necessary_by_the_comptroller_general", "condition_requested_by_either_house_of_the_congress_alt_any_committee_thereof", "locative_competitive_service_plus", "locative_executive_branch_plus", "recipient_assess_the_effectiveness_plus_soundness_of_federal_personnel_management", "recipient_assure_compliance"], [],
      []) := rfl

#print axioms shardTransport426
end c54308759

-- Registration of usc:us:5:2305 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2305
