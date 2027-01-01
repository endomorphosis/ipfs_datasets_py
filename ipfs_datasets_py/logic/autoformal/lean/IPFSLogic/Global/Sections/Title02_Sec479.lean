-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f31d67443c958ef01fcbcbd1a8afaa6a316972229e2b8ec355133d516d495d7c
-- 2 U.S.C. § 479 (kernel_status=pass)
namespace c0e0bfba2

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "maintain", object := "continuing_liaison", conditions := ["adjunct_national_science_foundation", "adjunct_respect", "locative_areas_of_technology_assessment_plus_the_avoidance_of_0d6d485a", "locative_development_of_technology_assessment_techniques_plus_programs", "manner_foundation_whichm_arem", "purpose_purposes_of_technology_assessment_plus_2_the_promotion_of_coordination", "recipient_1_grants_plus_contracts_formulated_alt_activated"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "office",
      "maintain", "continuing_liaison",
      ["adjunct_national_science_foundation", "adjunct_respect", "locative_areas_of_technology_assessment_plus_the_avoidance_of_0d6d485a", "locative_development_of_technology_assessment_techniques_plus_programs", "manner_foundation_whichm_arem", "purpose_purposes_of_technology_assessment_plus_2_the_promotion_of_coordination", "recipient_1_grants_plus_contracts_formulated_alt_activated"], [],
      []) := rfl

#print axioms shardTransport1713
end c0e0bfba2

-- Registration of usc:us:2:479 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec479
