-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28845fd7c34718c211a606634c2fe97ae3de04faf68bdf7a59a85356da154e4f
-- 46 U.S.C. § 12136 (kernel_status=pass)
namespace c4f063d79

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "surrender", conditions := ["condition_mortgagee_consents", "manner_mortgage_filed_alt_recorded_under_only", "object_qualifier_of_the_certificate_of_documentation_of_a_vessel_covered", "scope_2", "scope_vessels_covered_by_mortgage"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("P", "secretary",
      "approve", "surrender",
      ["condition_mortgagee_consents", "manner_mortgage_filed_alt_recorded_under_only", "object_qualifier_of_the_certificate_of_documentation_of_a_vessel_covered", "scope_2", "scope_vessels_covered_by_mortgage"], [],
      []) := rfl

#print axioms shardTransport293
end c4f063d79

-- Original draft: clause:sha256:7012498d55f1a411150459872d6591adcd2c5efd02e5079a880022bd91cd891e
-- 46 U.S.C. § 12136 (kernel_status=pass)
namespace c7c52842b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "refuse", object := "toward_approve_the_surrender_of_the_certificate_of_documentation", conditions := ["adjunct_basis_thatm_a_notice_of_a_claim_of_a_lien", "adjunct_vessel_hasm_beenm_recorded_under", "purpose_vessel_solely", "scope_3", "scope_notice_of_lien"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("F", "secretary",
      "refuse", "toward_approve_the_surrender_of_the_certificate_of_documentation",
      ["adjunct_basis_thatm_a_notice_of_a_claim_of_a_lien", "adjunct_vessel_hasm_beenm_recorded_under", "purpose_vessel_solely", "scope_3", "scope_notice_of_lien"], [],
      []) := rfl

#print axioms shardTransport294
end c7c52842b

-- Original draft: clause:sha256:93849b6bd9bdef6e62bd24f1bcd95cbe33b093c52db9ada871aea951362dd367
-- 46 U.S.C. § 12136 (kernel_status=pass)
namespace cd31ca2c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "condition", object := "approval_of_the_surrender_of_the_certificate_of_documentation", conditions := ["purpose_vessel_over_1_000_gross_tons", "scope_1", "scope_b", "scope_conditions_for_surrender", "scope_vessels_over_1_000_tons"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("P", "secretary",
      "condition", "approval_of_the_surrender_of_the_certificate_of_documentation",
      ["purpose_vessel_over_1_000_gross_tons", "scope_1", "scope_b", "scope_conditions_for_surrender", "scope_vessels_over_1_000_tons"], [],
      []) := rfl

#print axioms shardTransport292
end cd31ca2c3

-- Original draft: clause:sha256:a556c347ab50deccdc7c605706f89596e335f8e0d3db4c9ad9de66f9c725d2b8
-- 46 U.S.C. § 12136 (kernel_status=pass)
namespace c33dbefee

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

def rule : CanonicalRule := { modality := "O", actor := "invalid_certificate", action := "be_surrendered", object := "asm_provided", conditions := ["actor_qualifier_of_documentation_alt_a_certificate_with_an_invalid_endorsement", "manner_regulations_prescribed", "manner_secretary", "scope_a", "scope_surrender"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "invalid_certificate",
      "be_surrendered", "asm_provided",
      ["actor_qualifier_of_documentation_alt_a_certificate_with_an_invalid_endorsement", "manner_regulations_prescribed", "manner_secretary", "scope_a", "scope_surrender"], [],
      []) := rfl

#print axioms shardTransport291
end c33dbefee

-- Registration of usc:us:46:12136 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12136
