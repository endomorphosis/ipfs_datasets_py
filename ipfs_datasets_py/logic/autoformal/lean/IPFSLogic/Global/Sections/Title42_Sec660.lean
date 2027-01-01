-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec660
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e49ed06b569026e7aea65e54d4e5e2b5b1e0ad6a6c2d0f49fb46d83d4360b1d
-- 42 U.S.C. § 660 (kernel_status=pass)
namespace c5eb07985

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_regard", "locative_controversy", "manner_secretary_of_health_plus_human_services_under", "recipient_any_amount", "recipient_hear_plus_determine_any_civil_action_certified"], exceptions := [], temporal := [] }

theorem shardTransport33073 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_regard", "locative_controversy", "manner_secretary_of_health_plus_human_services_under", "recipient_any_amount", "recipient_hear_plus_determine_any_civil_action_certified"], [],
      []) := rfl

#print axioms shardTransport33073
end c5eb07985

-- Original draft: clause:sha256:c853fb8198e99d34285004af8cd69eea68500800e651b99253834da5616d8fc9
-- 42 U.S.C. § 660 (kernel_status=pass)
namespace c5e8f5987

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_any_judicial_district", conditions := ["cross_reference_this_section", "locative_whichm_the_claim_arose_the_plaintiff_resides_alt_the_defendant_resides"], exceptions := [], temporal := [] }

theorem shardTransport33074 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_any_judicial_district",
      ["cross_reference_this_section", "locative_whichm_the_claim_arose_the_plaintiff_resides_alt_the_defendant_resides"], [],
      []) := rfl

#print axioms shardTransport33074
end c5e8f5987

-- Registration of usc:us:42:660 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec660
