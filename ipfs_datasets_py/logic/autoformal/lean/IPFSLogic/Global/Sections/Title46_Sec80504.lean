-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77a4ec8c13f705d6909f6daa10095b203ccc635b4811cce124841d7c34aa8404
-- 46 U.S.C. § 80504 (kernel_status=pass)
namespace c7c740a40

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

def rule : CanonicalRule := { modality := "O", actor := "container_owner_domiciled_plus", action := "havem", object := "container_1_approved_initially_under_procedures_prescribed", conditions := ["actor_qualifier_having_its_principal_office_in_the_united_states", "locative_convention_under_procedures_prescribed", "locative_whichm_the_coast_guard_ism_operating_alt", "manner_government_of_another_country_thatm_ism_a_party", "manner_secretary", "manner_secretary_of_the_department", "recipient_convention_plus_2_examined_periodically_asm_provided", "scope_a", "scope_domicile_plus_principal_office_in_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("O", "container_owner_domiciled_plus",
      "havem", "container_1_approved_initially_under_procedures_prescribed",
      ["actor_qualifier_having_its_principal_office_in_the_united_states", "locative_convention_under_procedures_prescribed", "locative_whichm_the_coast_guard_ism_operating_alt", "manner_government_of_another_country_thatm_ism_a_party", "manner_secretary", "manner_secretary_of_the_department", "recipient_convention_plus_2_examined_periodically_asm_provided", "scope_a", "scope_domicile_plus_principal_office_in_united_states"], [],
      []) := rfl

#print axioms shardTransport2981
end c7c740a40

-- Original draft: clause:sha256:fcbe7a7919503b339dceb3daf40c81a3a603d905ced13f2ef7690073ab3e1e7c
-- 46 U.S.C. § 80504 (kernel_status=pass)
namespace c0fed05d3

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

def rule : CanonicalRule := { modality := "O", actor := "container_owner_domiciled_alt", action := "havem", object := "container_1_approved_initially_under_procedures_prescribed", conditions := ["actor_qualifier_having_its_principal_office_in_the_united_states", "locative_convention_under_procedures_prescribed", "locative_whichm_the_owner_ism_domiciled_alt_hasm_its_281bf8f8", "manner_government_of_another_country_thatm_ism_a_party", "manner_government_of_the_country", "manner_secretary_alt", "recipient_convention", "recipient_convention_plus_2_examined_periodically_asm_provided", "scope_b", "scope_domicile_alt_principal_office_in_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("O", "container_owner_domiciled_alt",
      "havem", "container_1_approved_initially_under_procedures_prescribed",
      ["actor_qualifier_having_its_principal_office_in_the_united_states", "locative_convention_under_procedures_prescribed", "locative_whichm_the_owner_ism_domiciled_alt_hasm_its_281bf8f8", "manner_government_of_another_country_thatm_ism_a_party", "manner_government_of_the_country", "manner_secretary_alt", "recipient_convention", "recipient_convention_plus_2_examined_periodically_asm_provided", "scope_b", "scope_domicile_alt_principal_office_in_united_states"], [],
      []) := rfl

#print axioms shardTransport2982
end c0fed05d3

-- Registration of usc:us:46:80504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80504
