-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5154a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e2ff398e43c83f87ea677548a0969214c3a922f317595884f2ea581c3a68b7
-- 42 U.S.C. § 5154a (kernel_status=pass)
namespace c00464d98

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_notify_cond_a_transferor", action := "be_required", object := "required", conditions := ["actor_coordination_subsequent_toward_the_transfer_of_the_property_a_the_transferee_fails", "actor_qualifier_described_in_paragraph_1_fails_toward_make_a_8a6bc113", "adjunct_respect", "condition_transferor_described_in_paragraph_1_fails_toward_make_e6107018", "locative_amount_equal", "manner_applicable_federal_law", "manner_flood_disaster_plus_c_federal_disaster_relief_assistance_ism_provided", "purpose_repair_replacement_alt_restoration_of_the_property_asm_9bb74798", "recipient_amount_of_the_federal_disaster_relief_assistance_provided", "recipient_obtain_alt_maintain_flood_insurance", "recipient_property", "recipient_property_b_the_property_ism_damaged", "recipient_reimburse_the_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30471 :
    readRule rule = ("O", "failure_toward_notify_cond_a_transferor",
      "be_required", "required",
      ["actor_coordination_subsequent_toward_the_transfer_of_the_property_a_the_transferee_fails", "actor_qualifier_described_in_paragraph_1_fails_toward_make_a_8a6bc113", "adjunct_respect", "condition_transferor_described_in_paragraph_1_fails_toward_make_e6107018", "locative_amount_equal", "manner_applicable_federal_law", "manner_flood_disaster_plus_c_federal_disaster_relief_assistance_ism_provided", "purpose_repair_replacement_alt_restoration_of_the_property_asm_9bb74798", "recipient_amount_of_the_federal_disaster_relief_assistance_provided", "recipient_obtain_alt_maintain_flood_insurance", "recipient_property", "recipient_property_b_the_property_ism_damaged", "recipient_reimburse_the_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30471
end c00464d98

-- Original draft: clause:sha256:920f570c2d96106accf7bae887653d9cf7191d8a95a501f3d542c44ab2cec7ed
-- 42 U.S.C. § 5154a (kernel_status=pass)
namespace c5de1d4c7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effective date This section and the amendments made by this section", verb := "shall apply", complement := "to disasters declared after September 23, 1994", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport30472 :
    readConstitutive rule = ("Effective date This section and the amendments made by this section", "shall apply", "to disasters declared after September 23, 1994", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport30472
end c5de1d4c7

-- Original draft: clause:sha256:d84869a286fac9b1b802cef9c98f1b9cb2d347eb2da9913158a756a0357297a3
-- 42 U.S.C. § 5154a (kernel_status=pass)
namespace c82c5a04f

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

def rule : CanonicalRule := { modality := "O", actor := "such_written_notification", action := "be_contained", object := "in_documents_evidencing_the_transfer_of_ownership_of_the_property", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30470 :
    readRule rule = ("O", "such_written_notification",
      "be_contained", "in_documents_evidencing_the_transfer_of_ownership_of_the_property",
      [], [],
      []) := rfl

#print axioms shardTransport30470
end c82c5a04f

-- Registration of usc:us:42:5154a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5154a
