-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf0869d9803a8d17c0160cc24b044c7a029d455f218045fd34351231807657b
-- 16 U.S.C. § 718r (kernel_status=pass)
namespace cbb46467a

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

def rule : ConstitutiveRule := { preamble := "Additional fees not affected This section", verb := "shall not apply", complement := "to the State portion of any fee collected by a State under subsection (c)", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport11477 :
    readConstitutive rule = ("Additional fees not affected This section", "shall not apply", "to the State portion of any fee collected by a State under subsection (c)", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport11477
end cbb46467a

-- Original draft: clause:sha256:42e21c25a27fbed4dff7f408e05e8f8146db2640786ce03e6b915067359125bc
-- 16 U.S.C. § 718r (kernel_status=pass)
namespace c35719e76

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "require", object := "submission_under_paragraph_1", conditions := ["actor_qualifier_of_transmittal_the_secretary", "adjunct_respect", "manner_state_according", "recipient_be_made", "recipient_sales_of_electronic_stamps", "recipient_written_agreement_between_the_secretary_plus_the_state_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11476 :
    readRule rule = ("O", "time",
      "require", "submission_under_paragraph_1",
      ["actor_qualifier_of_transmittal_the_secretary", "adjunct_respect", "manner_state_according", "recipient_be_made", "recipient_sales_of_electronic_stamps", "recipient_written_agreement_between_the_secretary_plus_the_state_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11476
end c35719e76

-- Original draft: clause:sha256:4b8ac063ef27187d21d9fe57fe19f22d8fd5906420f99d17127c56e6eb7e6ccf
-- 16 U.S.C. § 718r (kernel_status=pass)
namespace c11c84536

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

def rule : CanonicalRule := { modality := "P", actor := "duplicate_electronic_stamps_a_state_authorized_toward_issue_electronic_stamps", action := "issue", object := "duplicate_electronic_stamp", conditions := ["manner_state_thatm_ism_lost_alt_damaged", "recipient_replace_an_electronic_stamp_issued", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11479 :
    readRule rule = ("P", "duplicate_electronic_stamps_a_state_authorized_toward_issue_electronic_stamps",
      "issue", "duplicate_electronic_stamp",
      ["manner_state_thatm_ism_lost_alt_damaged", "recipient_replace_an_electronic_stamp_issued", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11479
end c11c84536

-- Original draft: clause:sha256:97aa8f0648f852f89f5c3a162e0c3475a3257bce2e8fda1233a8fcfc3ccf4ba4
-- 16 U.S.C. § 718r (kernel_status=pass)
namespace c5c095638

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_stamp_issuance_fee_a_state_authorized_toward_issue_electronic_stamps", action := "charge", object := "reasonable_fee", conditions := ["cross_reference_e", "locative_issuing_electronic_stamps_under_this_subchapter_including_costs_2001d09e", "manner_state_plus_the_department_of_the_interior", "recipient_cover_costs_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11478 :
    readRule rule = ("P", "electronic_stamp_issuance_fee_a_state_authorized_toward_issue_electronic_stamps",
      "charge", "reasonable_fee",
      ["cross_reference_e", "locative_issuing_electronic_stamps_under_this_subchapter_including_costs_2001d09e", "manner_state_plus_the_department_of_the_interior", "recipient_cover_costs_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11478
end c5c095638

-- Original draft: clause:sha256:a96d9fc042bb3db8a5dcf7d2c4e1517d6bb64648b36b3bb6e5cfbd434c6a82ea
-- 16 U.S.C. § 718r (kernel_status=pass)
namespace ce50a0631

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "issue", object := "actual_stamp", conditions := ["actor_qualifier_15b59909d8a9", "purpose_06875768ef4b", "recipient_0be1adb75b0d", "scope_82386a7ffd73", "temporal_fcd25a8010a2"], exceptions := [], temporal := [] }

theorem shardTransport11480 :
    readRule rule = ("O", "delivery",
      "issue", "actual_stamp",
      ["actor_qualifier_15b59909d8a9", "purpose_06875768ef4b", "recipient_0be1adb75b0d", "scope_82386a7ffd73", "temporal_fcd25a8010a2"], [],
      []) := rfl

#print axioms shardTransport11480
end ce50a0631

-- Original draft: clause:sha256:b8c63598cf8225c0074f3816f7ec9c69fd6bcfc0c0e0c034089efe5164ffd09f
-- 16 U.S.C. § 718r (kernel_status=pass)
namespace cbff5d2d9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_authority_toward_require_purchase", action := "require", object := "individual_purchase_a_state_hunting_license", conditions := ["actor_qualifier_of_state_license_a_state", "object_qualifier_asm_a_condition_of_issuing_an_electronic_stamp_under_this_subchapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11481 :
    readRule rule = ("F", "limitation_on_authority_toward_require_purchase",
      "require", "individual_purchase_a_state_hunting_license",
      ["actor_qualifier_of_state_license_a_state", "object_qualifier_asm_a_condition_of_issuing_an_electronic_stamp_under_this_subchapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11481
end cbff5d2d9

-- Original draft: clause:sha256:e9faff0f59bda2464f3c42f3be1a991210db083d1c2eb79b780f673e7c1749fd
-- 16 U.S.C. § 718r (kernel_status=pass)
namespace c46439182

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

def rule : CanonicalRule := { modality := "O", actor := "collection_plus_transfer", action := "require", object := "state_authorized", conditions := ["actor_qualifier_9542991a647b", "adjunct_cf01b41ca6dd", "manner_b401d6adb0d9", "manner_c21f6145925c", "manner_c9def13b1985", "object_quantifier_bec1687971e3", "purpose_0b9604817189", "recipient_06a985cdf9e5", "recipient_89dcd2804f26", "recipient_a09b62601a06", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11475 :
    readRule rule = ("O", "collection_plus_transfer",
      "require", "state_authorized",
      ["actor_qualifier_9542991a647b", "adjunct_cf01b41ca6dd", "manner_b401d6adb0d9", "manner_c21f6145925c", "manner_c9def13b1985", "object_quantifier_bec1687971e3", "purpose_0b9604817189", "recipient_06a985cdf9e5", "recipient_89dcd2804f26", "recipient_a09b62601a06", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11475
end c46439182

-- Registration of usc:us:16:718r is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718r
