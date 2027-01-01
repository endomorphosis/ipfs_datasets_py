-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:499e2c43c8c4c848071ae7f3408f39f9242512637c97125043457cf076f52110
-- 20 U.S.C. § 1087ee (kernel_status=pass)
namespace c0c1265d0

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

def rule : CanonicalRule := { modality := "O", actor := "percent", action := "be_canceled", object := "canceled", conditions := ["actor_qualifier_19e436fbabc7", "condition_b6df55a42d41", "locative_5dfd9227908f", "locative_712c7d03d9e0", "locative_779d2b7ed29f", "object_qualifier_2f931aa67b0f", "object_qualifier_c462280b8eed", "purpose_35259a485550", "purpose_509a756b783c", "purpose_73679f4fe498", "purpose_c05f108a2a10", "purpose_d8a147baf3e6", "purpose_dec5a2eed3d2", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_tail_0c705dc906f1"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("O", "percent",
      "be_canceled", "canceled",
      ["actor_qualifier_19e436fbabc7", "condition_b6df55a42d41", "locative_5dfd9227908f", "locative_712c7d03d9e0", "locative_779d2b7ed29f", "object_qualifier_2f931aa67b0f", "object_qualifier_c462280b8eed", "purpose_35259a485550", "purpose_509a756b783c", "purpose_73679f4fe498", "purpose_c05f108a2a10", "purpose_d8a147baf3e6", "purpose_dec5a2eed3d2", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_tail_0c705dc906f1"], [],
      []) := rfl

#print axioms shardTransport1704
end c0c1265d0

-- Original draft: clause:sha256:8233c7ff428c09a2208a50f33207d2b2d37c4fd67c25d13550719fed4c5c2744
-- 20 U.S.C. § 1087ee (kernel_status=pass)
namespace c16de1954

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "amounts", conditions := ["cross_reference_this_subsection", "purpose_campus_based_funds", "purpose_toward_the_extent_feasible", "purpose_whichm_any_institution_qualifies"], exceptions := [], temporal := ["after_the_institution_files_an_institutional_application", "within_3_months"] }

theorem shardTransport1707 :
    readRule rule = ("O", "secretary",
      "pay", "amounts",
      ["cross_reference_this_subsection", "purpose_campus_based_funds", "purpose_toward_the_extent_feasible", "purpose_whichm_any_institution_qualifies"], [],
      ["after_the_institution_files_an_institutional_application", "within_3_months"]) := rfl

#print axioms shardTransport1707
end c16de1954

-- Original draft: clause:sha256:a88983bcdd7ca36e40f150bdc8ac0b42f58f8e720a38d89ceffef17cda6ce965
-- 20 U.S.C. § 1087ee (kernel_status=pass)
namespace c7279f729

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation", action := "be_canceled", object := "canceled", conditions := ["actor_qualifier_8f4c22ca53b8", "actor_qualifier_ee26fa7821ac", "adjunct_56f95d502b25", "locative_96fd30811df9", "manner_685ce4dc44c8", "purpose_2af96a1bded5", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_june_30_1972", "after_such_date"] }

theorem shardTransport1703 :
    readRule rule = ("O", "cancellation",
      "be_canceled", "canceled",
      ["actor_qualifier_8f4c22ca53b8", "actor_qualifier_ee26fa7821ac", "adjunct_56f95d502b25", "locative_96fd30811df9", "manner_685ce4dc44c8", "purpose_2af96a1bded5", "scope_f89bf797c3b1"], [],
      ["after_june_30_1972", "after_such_date"]) := rfl

#print axioms shardTransport1703
end c7279f729

-- Original draft: clause:sha256:bfd366129a092103c046b95dbafd663c05e0d0de3329c91e5f5d2ad65dddcbac
-- 20 U.S.C. § 1087ee (kernel_status=pass)
namespace c877e2d3f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize refunding of any repayment of a loan", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport1705 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize refunding of any repayment of a loan", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport1705
end c877e2d3f

-- Original draft: clause:sha256:ca436769f6828d755df6ea8ef27a5602174b39c46164da83dd2d96ce63ecd0c4
-- 20 U.S.C. § 1087ee (kernel_status=pass)
namespace cb55eeece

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

def rule : CanonicalRule := { modality := "O", actor := "individual_with_an_outstanding_loan_obligation", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_this_part_whomarker_performs_service_of_any_734a07d7", "cross_reference_this_section", "purpose_cancellation", "purpose_such_service", "recipient_any_amendment", "recipient_date_of_such_service", "recipient_this_section_made_prior", "scope_7"], exceptions := ["exception_any_amendment_alt_effective_date_provision_relating", "exception_any_contrary_provision_of_the_promissory_note_under_8af7de79"], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "individual_with_an_outstanding_loan_obligation",
      "be_eligible", "eligible",
      ["actor_qualifier_under_this_part_whomarker_performs_service_of_any_734a07d7", "cross_reference_this_section", "purpose_cancellation", "purpose_such_service", "recipient_any_amendment", "recipient_date_of_such_service", "recipient_this_section_made_prior", "scope_7"], ["exception_any_amendment_alt_effective_date_provision_relating", "exception_any_contrary_provision_of_the_promissory_note_under_8af7de79"],
      []) := rfl

#print axioms shardTransport1706
end cb55eeece

-- Registration of usc:us:20:1087ee is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087ee
