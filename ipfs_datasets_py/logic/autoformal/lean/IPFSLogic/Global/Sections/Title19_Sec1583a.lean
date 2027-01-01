-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1583a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5498e26a2375f2a6c5d7883d73c38f222a03214ee65f03c59ca34ca1c6ebb12
-- 19 U.S.C. § 1583a (kernel_status=pass)
namespace cfd783fa3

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_toward_private_sector_the_postmaster_general_plus_the_commissioner", action := "conduct", object := "outreach", conditions := ["purpose_innovation_relating", "recipient_detection_of_illicit_fentanyl_other_synthetic_opioids_plus_c8730a5a", "recipient_gather_information_regarding_the_current_state_of_technology", "recipient_identify_areas", "recipient_private_sector_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "outreach_toward_private_sector_the_postmaster_general_plus_the_commissioner",
      "conduct", "outreach",
      ["purpose_innovation_relating", "recipient_detection_of_illicit_fentanyl_other_synthetic_opioids_plus_c8730a5a", "recipient_gather_information_regarding_the_current_state_of_technology", "recipient_identify_areas", "recipient_private_sector_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport662
end cfd783fa3

-- Original draft: clause:sha256:e5341415b0616be7cabe3041376d3000f46eb97268ce380a2a6b0d99727fdc78
-- 19 U.S.C. § 1583a (kernel_status=pass)
namespace ca32a2b95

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_postmaster_general_plus_the_commissioner", action := "collaborate", object := "toward_identify_plus_develop_technology", conditions := ["actor_qualifier_of_us_customs_plus_border_protection_in_coordination_c7659fc2", "manner_mail", "purpose_detection_of_illicit_fentanyl_other_synthetic_opioids_plus_c8730a5a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "in_general_the_postmaster_general_plus_the_commissioner",
      "collaborate", "toward_identify_plus_develop_technology",
      ["actor_qualifier_of_us_customs_plus_border_protection_in_coordination_c7659fc2", "manner_mail", "purpose_detection_of_illicit_fentanyl_other_synthetic_opioids_plus_c8730a5a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport661
end ca32a2b95

-- Registration of usc:us:19:1583a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1583a
