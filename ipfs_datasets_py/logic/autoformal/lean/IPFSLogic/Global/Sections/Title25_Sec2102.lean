-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fa4f7a48f35b25cf754f2fc9dbbac5ce9daf21d41a7fa24cbddd0b9422d6865
-- 25 U.S.C. § 2102 (kernel_status=pass)
namespace cb6b8c18d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "enter", object := "into_any_joint_venture", conditions := ["condition_approval_of_the_secretary_plus_any_limitation_alt_provision_contained", "locative_its_constitution_alt_charter", "locative_whichm_such_indian_tribe_owns_a_beneficial_alt_restricted_interest_alt_providing", "manner_secretary_any_indian_tribe", "object_qualifier_operating_production_sharing_service_managerial_lease_alt_other_4041f576", "purpose_alt_extraction_processing_alt_other_development_of_oil_7e714072", "purpose_exploration", "purpose_sale_alt_other_disposition_of_the_production_alt_c93187f2", "purpose_tribes_approval", "recipient_asm_a_minerals_agreement_providing", "recipient_asm_mineral_resources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("P", "authorization",
      "enter", "into_any_joint_venture",
      ["condition_approval_of_the_secretary_plus_any_limitation_alt_provision_contained", "locative_its_constitution_alt_charter", "locative_whichm_such_indian_tribe_owns_a_beneficial_alt_restricted_interest_alt_providing", "manner_secretary_any_indian_tribe", "object_qualifier_operating_production_sharing_service_managerial_lease_alt_other_4041f576", "purpose_alt_extraction_processing_alt_other_development_of_oil_7e714072", "purpose_exploration", "purpose_sale_alt_other_disposition_of_the_production_alt_c93187f2", "purpose_tribes_approval", "recipient_asm_a_minerals_agreement_providing", "recipient_asm_mineral_resources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1114
end cb6b8c18d

-- Registration of usc:us:25:2102 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2102
