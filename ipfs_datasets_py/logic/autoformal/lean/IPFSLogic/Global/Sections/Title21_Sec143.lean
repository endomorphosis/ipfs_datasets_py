-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0c1b5880764346284d4fd33901518834d9114d0edc3a613179fd2e3c3a735a5
-- 21 U.S.C. § 143 (kernel_status=pass)
namespace c15707818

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_suspend_alt_revoke_any_permit", action := "find", object := "holder_thereof", conditions := ["adjunct_96874b905995", "adjunct_d58ac37e9f1f", "adjunct_d8144808e018", "condition_372f7e2fd2d0", "condition_787cc41ec0af", "locative_78907c4566fb", "locative_7cb8cb86b1bf", "locative_d9c48a375f9e", "manner_78d8bfe51d40", "object_qualifier_372e641ca7c2", "purpose_2545086279e7", "recipient_0ebc4766558a", "recipient_20d75394ac5e"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "secretary_ism_authorized_toward_suspend_alt_revoke_any_permit",
      "find", "holder_thereof",
      ["adjunct_96874b905995", "adjunct_d58ac37e9f1f", "adjunct_d8144808e018", "condition_372f7e2fd2d0", "condition_787cc41ec0af", "locative_78907c4566fb", "locative_7cb8cb86b1bf", "locative_d9c48a375f9e", "manner_78d8bfe51d40", "object_qualifier_372e641ca7c2", "purpose_2545086279e7", "recipient_0ebc4766558a", "recipient_20d75394ac5e"], [],
      []) := rfl

#print axioms shardTransport161
end c15707818

-- Original draft: clause:sha256:ca96fe59fc0998eda595114f6da4a5c8667bb47a7d45709be336a10b47b7c61d
-- 21 U.S.C. § 143 (kernel_status=pass)
namespace cca6a3b13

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificate", action := "be_in", object := "form_prescribed", conditions := ["actor_qualifier_of_the_accredited_official_of_an_authorized_department_of_any_foreign_government", "locative_united_states", "manner_secretary_whomarker_ism_authorized_plus_directed", "recipient_import_milk_alt_cream", "recipient_prescribe_such_form_asm_well_asm_rules_plus_87158ae4"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "such_certificate",
      "be_in", "form_prescribed",
      ["actor_qualifier_of_the_accredited_official_of_an_authorized_department_of_any_foreign_government", "locative_united_states", "manner_secretary_whomarker_ism_authorized_plus_directed", "recipient_import_milk_alt_cream", "recipient_prescribe_such_form_asm_well_asm_rules_plus_87158ae4"], [],
      []) := rfl

#print axioms shardTransport160
end cca6a3b13

-- Registration of usc:us:21:143 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec143
