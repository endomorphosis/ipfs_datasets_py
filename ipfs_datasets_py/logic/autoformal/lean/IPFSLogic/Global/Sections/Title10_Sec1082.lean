-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77ba19bcc48d5629a0a7783d6230566080e3bbc181d7d743e8d4b1ec00e8097c
-- 10 U.S.C. § 1082 (kernel_status=pass)
namespace cb370ff20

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

def rule : CanonicalRule := { modality := "O", actor := "so_far_asm_possible_the_members", action := "be_representative", object := "of_the_organizations", conditions := ["locative_field_of_insurance_medical_service_plus_health_plans"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "so_far_asm_possible_the_members",
      "be_representative", "of_the_organizations",
      ["locative_field_of_insurance_medical_service_plus_health_plans"], [],
      []) := rfl

#print axioms shardTransport809
end cb370ff20

-- Original draft: clause:sha256:bd985b6ff998d63c4def23c6096346dd83054aceff4b9f98e9afe72aae0b5eea
-- 10 U.S.C. § 1082 (kernel_status=pass)
namespace cf34f6e1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "advisory_committees", conditions := ["adjunct_insurance_medical_service_plus_health_plans", "purpose_toward_carry_out_sections_1079_1081_plus_1086_of_this_title", "recipient_advise_plus_make_recommendations", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "advisory_committees",
      ["adjunct_insurance_medical_service_plus_health_plans", "purpose_toward_carry_out_sections_1079_1081_plus_1086_of_this_title", "recipient_advise_plus_make_recommendations", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport808
end cf34f6e1a

-- Registration of usc:us:10:1082 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1082
