-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3600A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ca4e79645c66eedab0d930ab26c7b1a2f99f4a60ed308d984d8901d0b960ce
-- 18 U.S.C. § 3600A (kernel_status=pass)
namespace c5dc4462b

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "preserve", object := "biological_evidence", conditions := ["condition_defendant_ism_sentenced", "condition_defendant_ism_sentenced_toward_imprisonment_for_such_offense", "locative_investigation_alt_prosecution_of_a_federal_offense", "object_qualifier_thatm_wasm_secured", "purpose_such_offense", "recipient_imprisonment", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "government",
      "preserve", "biological_evidence",
      ["condition_defendant_ism_sentenced", "condition_defendant_ism_sentenced_toward_imprisonment_for_such_offense", "locative_investigation_alt_prosecution_of_a_federal_offense", "object_qualifier_thatm_wasm_secured", "purpose_such_offense", "recipient_imprisonment", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2276
end c5dc4462b

-- Original draft: clause:sha256:c16b3aa5d47dbdffc587b5f3e8b32560eeab80dd5d3d8e114b49e6b7275305d5
-- 18 U.S.C. § 3600A (kernel_status=pass)
namespace ce0b7845b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_enactment_of_the_innocence_protection_act_of_2004_the_attorney_general", "adjunct_such_regulations", "recipient_ensure_thatm_employees_comply", "recipient_implement_plus_enforce_this_section_including_appropriate_disciplinary_sanctions", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "promulgate", "regulations",
      ["actor_qualifier_of_enactment_of_the_innocence_protection_act_of_2004_the_attorney_general", "adjunct_such_regulations", "recipient_ensure_thatm_employees_comply", "recipient_implement_plus_enforce_this_section_including_appropriate_disciplinary_sanctions", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2277
end ce0b7845b

-- Registration of usc:us:18:3600A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3600A
