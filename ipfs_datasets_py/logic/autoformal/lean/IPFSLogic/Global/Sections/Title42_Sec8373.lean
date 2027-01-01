-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e945d4b89a83eb59b390146ef167d82390f544fd6c2eff4b28b025648138d63
-- 42 U.S.C. § 8373 (kernel_status=pass)
namespace c0568b0fe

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

def rule : CanonicalRule := { modality := "F", actor := "president_alt_any_federal_agency", action := "use", object := "authority", conditions := ["adjunct_any_prohibition_under_other_sections_of_this_chapter", "adjunct_application_of_such_prohibition", "condition_such_person_alt_facility_hasm_beenm_specifically_determined", "condition_such_prohibition_alt_hasm_beenm_exempted", "manner_any_person_alt_facility", "manner_secretary_asm", "object_qualifier_granted_under_paragraph_1", "recipient_require_compliance_including_the_use_of_coal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37903 :
    readRule rule = ("F", "president_alt_any_federal_agency",
      "use", "authority",
      ["adjunct_any_prohibition_under_other_sections_of_this_chapter", "adjunct_application_of_such_prohibition", "condition_such_person_alt_facility_hasm_beenm_specifically_determined", "condition_such_prohibition_alt_hasm_beenm_exempted", "manner_any_person_alt_facility", "manner_secretary_asm", "object_qualifier_granted_under_paragraph_1", "recipient_require_compliance_including_the_use_of_coal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37903
end c0568b0fe

-- Original draft: clause:sha256:9a7c00a3b0e260ace207c8df93a6313438bb362688350b4d92b00a147a64fa21
-- 42 U.S.C. § 8373 (kernel_status=pass)
namespace cf7c3b67e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "congress", conditions := ["locative_9065e39ef5f4", "temporal_3efd51fb11f9"], exceptions := [], temporal := [] }

theorem shardTransport37902 :
    readRule rule = ("O", "president",
      "notify", "congress",
      ["locative_9065e39ef5f4", "temporal_3efd51fb11f9"], [],
      []) := rfl

#print axioms shardTransport37902
end cf7c3b67e

-- Original draft: clause:sha256:b8de0d6c07d20cb26ccc2479d033d5763601be6910e846a5497cfd0ac3c3834f
-- 42 U.S.C. § 8373 (kernel_status=pass)
namespace cd2badcd3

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "by_order_any_specific_grant", conditions := ["adjunct_85473e6f4487", "condition_7fcdcff24599", "condition_d5d5c5b21d52", "locative_dac0b9b8d7c4", "object_qualifier_057968cff366", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport37901 :
    readRule rule = ("P", "president",
      "exempt", "by_order_any_specific_grant",
      ["adjunct_85473e6f4487", "condition_7fcdcff24599", "condition_d5d5c5b21d52", "locative_dac0b9b8d7c4", "object_qualifier_057968cff366", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport37901
end cd2badcd3

-- Registration of usc:us:42:8373 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8373
