-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7cda1963f088f9ef63f06baed631533944d8369ac81885c74e2a8652c42597
-- 45 U.S.C. § 797k (kernel_status=pass)
namespace cfb7ea7f0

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_corporation", action := "enter", object := "into_collective_bargaining_agreements", conditions := ["adjunct_its_employees_whichm_provide", "locative_greater_productivity", "locative_industrial_relations", "locative_operating_practices_plus_procedures_whichm_result", "manner_neutral_expert", "purpose_establishment_of_one_alt_more_advisory_factfinding_panels_chaired", "purpose_purposes_of_recommending_changes", "recipient_maximum_extent_practicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "purpose_the_corporation",
      "enter", "into_collective_bargaining_agreements",
      ["adjunct_its_employees_whichm_provide", "locative_greater_productivity", "locative_industrial_relations", "locative_operating_practices_plus_procedures_whichm_result", "manner_neutral_expert", "purpose_establishment_of_one_alt_more_advisory_factfinding_panels_chaired", "purpose_purposes_of_recommending_changes", "recipient_maximum_extent_practicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1098
end cfb7ea7f0

-- Registration of usc:us:45:797k is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797k
