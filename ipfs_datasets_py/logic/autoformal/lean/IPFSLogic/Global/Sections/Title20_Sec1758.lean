-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:356844c99d703d2df8af919220e6423d80a29f88641691ca47bcfc6d587f1adf
-- 20 U.S.C. § 1758 (kernel_status=pass)
namespace ca843f19c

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

def rule : CanonicalRule := { modality := "O", actor := "such_time", action := "permit", object := "local_educational_agency_sufficient_opportunity", conditions := ["locative_development_of_a_remedial_plan", "purpose_community_participation"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "such_time",
      "permit", "local_educational_agency_sufficient_opportunity",
      ["locative_development_of_a_remedial_plan", "purpose_community_participation"], [],
      []) := rfl

#print axioms shardTransport3514
end ca843f19c

-- Original draft: clause:sha256:f86acc514350e6acc19068b01674916a2434e315275b4fd7106cc2f3fbf96099
-- 20 U.S.C. § 1758 (kernel_status=pass)
namespace ce3d891e5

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

def rule : CanonicalRule := { modality := "F", actor := "court_alt_officer", action := "enter", object := "asm_a_remedy", conditions := ["actor_qualifier_of_the_united_states", "manner_such_order_hasm_beenm_provided_notice_of_the_6587b8c5", "purpose_denial_of_equal_educational_opportunity_alt_a_denial_7e837bd4", "purpose_enforcement_of_a_plan_of_desegregation_alt_modification_32b9d777", "recipient_be_affected", "recipient_develop_a_voluntary_remedial_plan"], exceptions := ["exception_despite_any_other_law_alt_provision_of_law"], temporal := ["until_such_time_asm_the_local_educational_agency"] }

theorem shardTransport3513 :
    readRule rule = ("F", "court_alt_officer",
      "enter", "asm_a_remedy",
      ["actor_qualifier_of_the_united_states", "manner_such_order_hasm_beenm_provided_notice_of_the_6587b8c5", "purpose_denial_of_equal_educational_opportunity_alt_a_denial_7e837bd4", "purpose_enforcement_of_a_plan_of_desegregation_alt_modification_32b9d777", "recipient_be_affected", "recipient_develop_a_voluntary_remedial_plan"], ["exception_despite_any_other_law_alt_provision_of_law"],
      ["until_such_time_asm_the_local_educational_agency"]) := rfl

#print axioms shardTransport3513
end ce3d891e5

-- Registration of usc:us:20:1758 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1758
