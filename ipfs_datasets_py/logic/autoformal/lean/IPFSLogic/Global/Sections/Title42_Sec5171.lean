-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019281fadb4c05a8206880ecf36505acb7cb487ff674adbb49c181de4c00d1e9
-- 42 U.S.C. § 5171 (kernel_status=pass)
namespace ce546c000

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

def rule : CanonicalRule := { modality := "P", actor := "repair_reconstruction_restoration_alt_replacement", action := "authorize", object := "any_federal_agency", conditions := ["actor_qualifier_137667f9bebc", "condition_16ae2d963dd3", "condition_5fec6d8d6cd8", "condition_67e73cd5fe71", "condition_732712b5fe89", "manner_91826b92a610", "manner_ea94c1fe1c44", "purpose_718d6c8f7c56", "recipient_3179685488eb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport30573 :
    readRule rule = ("P", "repair_reconstruction_restoration_alt_replacement",
      "authorize", "any_federal_agency",
      ["actor_qualifier_137667f9bebc", "condition_16ae2d963dd3", "condition_5fec6d8d6cd8", "condition_67e73cd5fe71", "condition_732712b5fe89", "manner_91826b92a610", "manner_ea94c1fe1c44", "purpose_718d6c8f7c56", "recipient_3179685488eb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport30573
end ce546c000

-- Original draft: clause:sha256:3c5efa348dd1fbd6a5e6d68829c3842dc83c5f2b238850fd10d3e97091aa7e14
-- 42 U.S.C. § 5171 (kernel_status=pass)
namespace c683f9d07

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

def rule : CanonicalRule := { modality := "O", actor := "steps", action := "take", object := "appropriate_action", conditions := ["locative_implementing_this_section_federal_agencies", "manner_president", "manner_standards_prescribed", "purpose_mitigation_of_hazards", "recipient_mitigate_such_hazards_including_safe_land_use_plus_construction_practices", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30576 :
    readRule rule = ("O", "steps",
      "take", "appropriate_action",
      ["locative_implementing_this_section_federal_agencies", "manner_president", "manner_standards_prescribed", "purpose_mitigation_of_hazards", "recipient_mitigate_such_hazards_including_safe_land_use_plus_construction_practices", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30576
end c683f9d07

-- Original draft: clause:sha256:cf4062e135f9ec2a55075563495efb0ee3485d00a693ad0fd759463088d41863
-- 42 U.S.C. § 5171 (kernel_status=pass)
namespace cd6010842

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_begun", object := "begun", conditions := ["actor_qualifier_of_funds_appropriated_toward_agency", "condition_such_lack_alt_insufficiency_canm_be_remedied", "locative_order", "manner_law_of_funds_appropriated", "manner_transfer", "purpose_another_purpose", "purpose_repair_reconstruction_restoration_alt_replacement_of_agency_facilities", "purpose_such_purpose", "recipient_carry_out_the_provisions_of_this_section_such_3c6d4998", "recipient_thatm_agency", "scope_b"], exceptions := ["exception_lack_alt_an_insufficiency_of_funds_appropriated"], temporal := [] }

theorem shardTransport30574 :
    readRule rule = ("P", "availability",
      "be_begun", "begun",
      ["actor_qualifier_of_funds_appropriated_toward_agency", "condition_such_lack_alt_insufficiency_canm_be_remedied", "locative_order", "manner_law_of_funds_appropriated", "manner_transfer", "purpose_another_purpose", "purpose_repair_reconstruction_restoration_alt_replacement_of_agency_facilities", "purpose_such_purpose", "recipient_carry_out_the_provisions_of_this_section_such_3c6d4998", "recipient_thatm_agency", "scope_b"], ["exception_lack_alt_an_insufficiency_of_funds_appropriated"],
      []) := rfl

#print axioms shardTransport30574
end cd6010842

-- Registration of usc:us:42:5171 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5171
