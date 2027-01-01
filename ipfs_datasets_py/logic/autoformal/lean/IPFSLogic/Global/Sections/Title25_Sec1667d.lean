-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1667d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49f9927ac633702565bee6142f0f0079ec4bebda2733049ca64a2df6e58ce6a4
-- 25 U.S.C. § 1667d (kernel_status=pass)
namespace c1670f161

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_such_activities", conditions := ["manner_indian_tribes_tribal_organizations_plus_other_mental_health_care_providers_plus_2", "object_qualifier_asm_the_secretary_determines", "purpose_purposes_of_recruitment_plus_retention", "recipient_be_necessary", "recipient_encourage_indian_tribes_tribal_organizations_plus_other_mental_health_care_providers", "recipient_increase_the_quantity_of_patients_served", "recipient_obtain_the_services_of_predoctoral_psychology_plus_psychiatry_interns_1"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "secretary",
      "carry", "out_such_activities",
      ["manner_indian_tribes_tribal_organizations_plus_other_mental_health_care_providers_plus_2", "object_qualifier_asm_the_secretary_determines", "purpose_purposes_of_recruitment_plus_retention", "recipient_be_necessary", "recipient_encourage_indian_tribes_tribal_organizations_plus_other_mental_health_care_providers", "recipient_increase_the_quantity_of_patients_served", "recipient_obtain_the_services_of_predoctoral_psychology_plus_psychiatry_interns_1"], [],
      []) := rfl

#print axioms shardTransport681
end c1670f161

-- Registration of usc:us:25:1667d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1667d
