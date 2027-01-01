-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19338e3ff1985c2c8620e6ece56e81882d1159407a0adf5b1a14988ef634eb62
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace c098ebdf0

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "be_on", object := "nonreimbursable_basis", conditions := ["actor_qualifier_of_such_personnel"], exceptions := [], temporal := [] }

theorem shardTransport35084 :
    readRule rule = ("P", "detail",
      "be_on", "nonreimbursable_basis",
      ["actor_qualifier_of_such_personnel"], [],
      []) := rfl

#print axioms shardTransport35084
end c098ebdf0

-- Original draft: clause:sha256:274e820667c7cd61d460c8913368659f53327b2bb039739638e920155d3e0484
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace ceb978a7c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Board", verb := "shall", items := ["(1) advise the Secretary of Labor with respect to— (A) the site exposure matrices of the Department of Labor", "(B) medical guidance for claims examiners for claims under this part with respect to the weighing of the medical evidence of claimants", "(C) evidentiary requirements for claims under part B related to lung disease", "(D) the work of industrial hygienists and staff physicians and consulting physicians of the Department and reports of such hygienists and physicians to ensure quality, objectivity, and consistency", "(E) the claims adjudication process generally, including review of procedure manual changes prior to incorporation into the manual and claims for medical benefits", "(F) such other matters as the Secretary considers appropriate", "(2) coordinate exchanges of data and findings with the Advisory Board on Radiation and Worker Health established under section 7384 o of this title to the extent necessary"], scope := ["(b)"], crossRefs := ["section 7384", "this title"] }

theorem shardTransport35081 :
    readEnumerated rule = ("Duties The Board", "shall", ["(1) advise the Secretary of Labor with respect to— (A) the site exposure matrices of the Department of Labor", "(B) medical guidance for claims examiners for claims under this part with respect to the weighing of the medical evidence of claimants", "(C) evidentiary requirements for claims under part B related to lung disease", "(D) the work of industrial hygienists and staff physicians and consulting physicians of the Department and reports of such hygienists and physicians to ensure quality, objectivity, and consistency", "(E) the claims adjudication process generally, including review of procedure manual changes prior to incorporation into the manual and claims for medical benefits", "(F) such other matters as the Secretary considers appropriate", "(2) coordinate exchanges of data and findings with the Advisory Board on Radiation and Worker Health established under section 7384 o of this title to the extent necessary"], ["(b)"], ["section 7384", "this title"]) := rfl

#print axioms shardTransport35081
end ceb978a7c

-- Original draft: clause:sha256:50fc2b2f4f0ef643ddc659ef3b0dd31a7baf2c011876fed7ee2fe47a2caa02ee
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace c8d5f89ff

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearances_1_the_secretary", action := "ensure", object := "members_plus_staff", conditions := ["actor_qualifier_of_energy", "locative_support_of_the_board_arem_afforded_the_opportunity", "object_qualifier_of_the_board_plus_the_contractors_performing_work", "purpose_any_matter", "purpose_security_clearance", "purpose_whichm_such_a_clearance_ism_appropriate", "recipient_apply", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport35086 :
    readRule rule = ("O", "security_clearances_1_the_secretary",
      "ensure", "members_plus_staff",
      ["actor_qualifier_of_energy", "locative_support_of_the_board_arem_afforded_the_opportunity", "object_qualifier_of_the_board_plus_the_contractors_performing_work", "purpose_any_matter", "purpose_security_clearance", "purpose_whichm_such_a_clearance_ism_appropriate", "recipient_apply", "scope_f"], [],
      []) := rfl

#print axioms shardTransport35086
end c8d5f89ff

-- Original draft: clause:sha256:6db1e720f612b7c7df70fe53797fe066ad42c8743cfde7ee3dac7183764d2629
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace c85ba3848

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

def rule : CanonicalRule := { modality := "O", actor := "staff_plus_powers_1_the_president", action := "appoint", object := "staff", conditions := ["recipient_facilitate_the_work_of_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35082 :
    readRule rule = ("O", "staff_plus_powers_1_the_president",
      "appoint", "staff",
      ["recipient_facilitate_the_work_of_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35082
end c85ba3848

-- Original draft: clause:sha256:813238a3dbd1e46a279c9f651b957b7d6de0501aa458c26eea1a72502c61f2b5
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace caeb2f222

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_board", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_15_years", "scope_j"], exceptions := [], temporal := ["after_december_19_2014"] }

theorem shardTransport35089 :
    readRule rule = ("O", "sunset_the_board",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_15_years", "scope_j"], [],
      ["after_december_19_2014"]) := rfl

#print axioms shardTransport35089
end caeb2f222

-- Original draft: clause:sha256:82b2e65709e79ef92c4745f20af4bb5be6c86cc0b040c868795a32ce442916fe
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace c248d4cac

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "detail_of_employees_of_federal_agencies", conditions := ["cross_reference_this_section", "recipient_board_asm_necessary", "recipient_carry_out_its_duties", "recipient_enable_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35083 :
    readRule rule = ("P", "president",
      "authorize", "detail_of_employees_of_federal_agencies",
      ["cross_reference_this_section", "recipient_board_asm_necessary", "recipient_carry_out_its_duties", "recipient_enable_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35083
end c248d4cac

-- Original draft: clause:sha256:994c4284de1a2ecc3371e67fdbe789cfd0fdb9f52fc80ac3af1b6663a22d161f
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace c75c46a39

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_441baaa7c791", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport35088 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_441baaa7c791", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport35088
end c75c46a39

-- Original draft: clause:sha256:99eb96a80e3562c36e7fd8b4189f4b87e20852edbd51045a5f1a640b6a400086
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace ca7c3be34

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "chair_of_the_board", conditions := ["adjunct_among_its_members", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35080 :
    readRule rule = ("O", "president",
      "designate", "chair_of_the_board",
      ["adjunct_among_its_members", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35080
end ca7c3be34

-- Original draft: clause:sha256:af9a06faec1bb3b5f24d196adba9df4f74b9c8c023cee99c2b8b9d8ae322a83a
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace c2c55a746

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "outside_contractors_plus_specialists", conditions := ["recipient_support_the_work_of_the_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35085 :
    readRule rule = ("P", "secretary",
      "employ", "outside_contractors_plus_specialists",
      ["recipient_support_the_work_of_the_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35085
end c2c55a746

-- Original draft: clause:sha256:caa78ee2c0b63455c948c2778f6653c6b22c3fc5b4a4ce4cd52c20bec328c023
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace cffe62419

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "appointments", conditions := ["adjunct_expertise", "adjunct_organizations", "adjunct_scientific_medical_plus_claimant_communities", "adjunct_worker_health_issues", "locative_consultation", "locative_order", "recipient_board", "recipient_ensure_thatm_the_membership_of_the_board_reflects_5bcce7f8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35079 :
    readRule rule = ("O", "president",
      "make", "appointments",
      ["adjunct_expertise", "adjunct_organizations", "adjunct_scientific_medical_plus_claimant_communities", "adjunct_worker_health_issues", "locative_consultation", "locative_order", "recipient_board", "recipient_ensure_thatm_the_membership_of_the_board_reflects_5bcce7f8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35079
end cffe62419

-- Original draft: clause:sha256:fdd4ed0cc8a834836f6a50ee7c381f60449891b493b5166ef7f118b59afd1f86
-- 42 U.S.C. § 7385s-16 (kernel_status=pass)
namespace ccc2455c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "available", conditions := ["manner_board", "recipient_board_the_program_s_medical_director_toxicologist_industrial_8ce20444"], exceptions := [], temporal := [] }

theorem shardTransport35087 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "available",
      ["manner_board", "recipient_board_the_program_s_medical_director_toxicologist_industrial_8ce20444"], [],
      []) := rfl

#print axioms shardTransport35087
end ccc2455c9

-- Registration of usc:us:42:7385s-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s16
