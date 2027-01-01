-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a9c79ff17fb0d6244db2249dd97ec3d4bc5c67c4411c385b8b73be5bc1d9e22
-- 42 U.S.C. § 300x-24 (kernel_status=pass)
namespace c11d246b3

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "participate", object := "in_a_project_under_paragraph_1", conditions := ["actor_qualifier_thatm_so_began_operation", "adjunct_regard", "purpose_hiv_disease", "recipient_whether_the_program_hasm_beenm_providing_early_intervention_services"], exceptions := [], temporal := [] }

theorem shardTransport27303 :
    readRule rule = ("P", "program",
      "participate", "in_a_project_under_paragraph_1",
      ["actor_qualifier_thatm_so_began_operation", "adjunct_regard", "purpose_hiv_disease", "recipient_whether_the_program_hasm_beenm_providing_early_intervention_services"], [],
      []) := rfl

#print axioms shardTransport27303
end c11d246b3

-- Original draft: clause:sha256:6224399344d436eeea250b5d0b99b3229835bcb3240acd983019329ef6a18c53
-- 42 U.S.C. § 300x-24 (kernel_status=pass)
namespace c75c7201c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_a", object := "program", conditions := ["actor_qualifier_cc271d724730", "adjunct_05bac205707c", "locative_86e4a5b9e571", "object_qualifier_d68ff728c267", "purpose_11112524b71a", "purpose_205cda138219", "purpose_24b98da66382", "purpose_8c401db5e32b", "recipient_858cc6587364", "recipient_ce72f83de3ca", "recipient_ede01c736093", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport27302 :
    readRule rule = ("O", "use",
      "be_a", "program",
      ["actor_qualifier_cc271d724730", "adjunct_05bac205707c", "locative_86e4a5b9e571", "object_qualifier_d68ff728c267", "purpose_11112524b71a", "purpose_205cda138219", "purpose_24b98da66382", "purpose_8c401db5e32b", "recipient_858cc6587364", "recipient_ce72f83de3ca", "recipient_ede01c736093", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport27302
end c75c7201c

-- Original draft: clause:sha256:bac986cbf42c28aa6a0d470f82907146510dd539a2ba5725dacfb5cdf29b4c7a
-- 42 U.S.C. § 300x-24 (kernel_status=pass)
namespace c8538ab5f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["HIV disease"], verb := "means", body := "infection with the etiologic agent for acquired immune deficiency syndrome", scope := ["(C)"], crossRefs := [] }

theorem shardTransport27305 :
    readDefinition rule = (["HIV disease"], "means", "infection with the etiologic agent for acquired immune deficiency syndrome", ["(C)"], []) := rfl

#print axioms shardTransport27305
end c8538ab5f

-- Original draft: clause:sha256:c01c3560ad68e3ad4d43547ad8b07731808693176e4f68448abc721e5f509544
-- 42 U.S.C. § 300x-24 (kernel_status=pass)
namespace cbe5ac55a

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

def rule : CanonicalRule := { modality := "P", actor := "expenditure", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_grant_for_compliance_with_agreements_1_in_general_a_grant_under", "adjunct_agreements_required", "condition_paragraph_2", "locative_this_section", "purpose_purposes_of_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27306 :
    readRule rule = ("P", "expenditure",
      "be_expended", "expended",
      ["actor_qualifier_of_grant_for_compliance_with_agreements_1_in_general_a_grant_under", "adjunct_agreements_required", "condition_paragraph_2", "locative_this_section", "purpose_purposes_of_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27306
end cbe5ac55a

-- Original draft: clause:sha256:fe35586ca1d58c425d665e09b15957d53e6aade7c0dafc97b26f4bbe8fd10317
-- 42 U.S.C. § 300x-24 (kernel_status=pass)
namespace ceeec8205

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "requirement_established", conditions := ["condition_3c0ce7c7dfff", "condition_92873357426e", "locative_259380699f23", "locative_4aedf88cf1a3", "locative_6e7967cf9d29", "locative_d57945f4de4d", "recipient_06a34d9aa8a6", "recipient_1fc1ebdeecd2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27304 :
    readRule rule = ("O", "secretary",
      "waive", "requirement_established",
      ["condition_3c0ce7c7dfff", "condition_92873357426e", "locative_259380699f23", "locative_4aedf88cf1a3", "locative_6e7967cf9d29", "locative_d57945f4de4d", "recipient_06a34d9aa8a6", "recipient_1fc1ebdeecd2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27304
end ceeec8205

-- Registration of usc:us:42:300x-24 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x24
