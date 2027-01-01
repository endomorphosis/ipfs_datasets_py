-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7636b77c144097691964de399d6c8de67ccf08159495bc95baf09b9fdc8365
-- 46 U.S.C. § 50306 (kernel_status=pass)
namespace cf9d4aa80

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

def rule : CanonicalRule := { modality := "O", actor := "persons_subpoenaed_by_the_secretary", action := "be_paid", object := "same_fees_plus_mileage_paid", conditions := ["cross_reference_a", "locative_courts_of_the_united_states", "recipient_witnesses", "scope_b", "scope_fees_plus_mileage"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "persons_subpoenaed_by_the_secretary",
      "be_paid", "same_fees_plus_mileage_paid",
      ["cross_reference_a", "locative_courts_of_the_united_states", "recipient_witnesses", "scope_b", "scope_fees_plus_mileage"], [],
      []) := rfl

#print axioms shardTransport1370
end cf9d4aa80

-- Original draft: clause:sha256:4bcfa1f8f5d0c4d5d640abee8274891ec69bbd7c66760f0315fb99c07e871923
-- 46 U.S.C. § 50306 (kernel_status=pass)
namespace cf87da880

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order", conditions := ["recipient_obey_asm_a_contempt_of_court", "recipient_obey_the_subpoena_plus_punish_a_refusal"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("P", "court",
      "issue", "order",
      ["recipient_obey_asm_a_contempt_of_court", "recipient_obey_the_subpoena_plus_punish_a_refusal"], [],
      []) := rfl

#print axioms shardTransport1373
end cf87da880

-- Original draft: clause:sha256:a32d5fd70d1b741dd3cd6b6cde1769ce7cfa3a68e1240f21672be3dec0090cd6
-- 46 U.S.C. § 50306 (kernel_status=pass)
namespace c2a20ffac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "oaths_take_evidence_plus_subpoena_persons", conditions := ["recipient_matter_under_investigation", "recipient_testify_plus_produce_documents_relevant", "scope_a", "scope_in_general", "unclassified_prefix_in_conducting_an_investigation_thatm_the_secretary_of_325ddddb"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("P", "secretary",
      "administer", "oaths_take_evidence_plus_subpoena_persons",
      ["recipient_matter_under_investigation", "recipient_testify_plus_produce_documents_relevant", "scope_a", "scope_in_general", "unclassified_prefix_in_conducting_an_investigation_thatm_the_secretary_of_325ddddb"], [],
      []) := rfl

#print axioms shardTransport1368
end c2a20ffac

-- Original draft: clause:sha256:c896fafdb649dcde442b5eb563cbb22d17164cf9ad56c7aa5287a76fb928c41c
-- 46 U.S.C. § 50306 (kernel_status=pass)
namespace c12ddb6c4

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "in_the_judicial_district", conditions := ["locative_whichm_the_person_resides_alt_ism_found"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("P", "process",
      "be_served", "in_the_judicial_district",
      ["locative_whichm_the_person_resides_alt_ism_found"], [],
      []) := rfl

#print axioms shardTransport1372
end c12ddb6c4

-- Original draft: clause:sha256:da079161df27f8048485bcc840aac083828d8eac74395ecf4fdd6ef9b9de616f
-- 46 U.S.C. § 50306 (kernel_status=pass)
namespace ca9079fab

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

def rule : CanonicalRule := { modality := "P", actor := "persons", action := "be_required", object := "required", conditions := ["adjunct_any_place", "locative_united_states_at_any_designated_place_of_hearing", "recipient_attend_alt_produce_documents"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("P", "persons",
      "be_required", "required",
      ["adjunct_any_place", "locative_united_states_at_any_designated_place_of_hearing", "recipient_attend_alt_produce_documents"], [],
      []) := rfl

#print axioms shardTransport1369
end ca9079fab

-- Original draft: clause:sha256:f0b36e945914c703c4f7d62c473718eb5ebec870bcbb2e82db77da8c3d204fbf
-- 46 U.S.C. § 50306 (kernel_status=pass)
namespace c67de78cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "seek", object := "order_enforcing_the_subpoena", conditions := ["adjunct_district_court_of_the_united_states", "condition_cond_a_person_disobeys_a_subpoena_issued_under_subsection_a", "locative_whichm_the_person_resides_alt_does_business", "purpose_district", "scope_c", "scope_enforcement_of_subpoenas"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("P", "secretary",
      "seek", "order_enforcing_the_subpoena",
      ["adjunct_district_court_of_the_united_states", "condition_cond_a_person_disobeys_a_subpoena_issued_under_subsection_a", "locative_whichm_the_person_resides_alt_does_business", "purpose_district", "scope_c", "scope_enforcement_of_subpoenas"], [],
      []) := rfl

#print axioms shardTransport1371
end c67de78cc

-- Registration of usc:us:46:50306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50306
