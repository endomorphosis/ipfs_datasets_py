-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:202d19ae0740bcb7b4faa78d6e34f403037cf34d0b7526bcb8eddf37d5d871ac
-- 17 U.S.C. § 1307 (kernel_status=pass)
namespace cfd19dd02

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

def rule : CanonicalRule := { modality := "F", actor := "omission", action := "cause", object := "loss_of_the_protection", conditions := ["actor_qualifier_of_the_notice_prescribed_in_section_1306", "cross_reference_this_chapter", "purpose_infringement", "recipient_infringement", "scope_a", "scope_actions_with_notice"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := ["after_receiving_written_notice_of_the_design_protection_begins_an_undertaking_leading"] }

theorem shardTransport538 :
    readRule rule = ("F", "omission",
      "cause", "loss_of_the_protection",
      ["actor_qualifier_of_the_notice_prescribed_in_section_1306", "cross_reference_this_chapter", "purpose_infringement", "recipient_infringement", "scope_a", "scope_actions_with_notice"], ["exception_exceptm_asm_provided_in_subsection_b"],
      ["after_receiving_written_notice_of_the_design_protection_begins_an_undertaking_leading"]) := rfl

#print axioms shardTransport538
end cfd19dd02

-- Original draft: clause:sha256:2bf07cf22470c3311de3820e98140caec086aa67dc943e2b234e5118b84f0a7b
-- 17 U.S.C. § 1307 (kernel_status=pass)
namespace ced4d0b24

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

def rule : CanonicalRule := { modality := "F", actor := "injunction", action := "be_issued", object := "issued", conditions := ["adjunct_respect", "adjunct_such_undertaking_thatm_wasm_incurred", "cross_reference_this_chapter", "locative_connection", "locative_its_discretion_directs", "purpose_any_reasonable_expenditure_alt_contractual_obligation", "recipient_such_undertaking"], exceptions := ["exception_owner_of_the_design_reimburses_thatm_person"], temporal := ["before_receiving_written_notice_of_the_design_protection", "before_receiving_written_notice_of_the_design_protection_asm_the_court"] }

theorem shardTransport540 :
    readRule rule = ("F", "injunction",
      "be_issued", "issued",
      ["adjunct_respect", "adjunct_such_undertaking_thatm_wasm_incurred", "cross_reference_this_chapter", "locative_connection", "locative_its_discretion_directs", "purpose_any_reasonable_expenditure_alt_contractual_obligation", "recipient_such_undertaking"], ["exception_owner_of_the_design_reimburses_thatm_person"],
      ["before_receiving_written_notice_of_the_design_protection", "before_receiving_written_notice_of_the_design_protection_asm_the_court"]) := rfl

#print axioms shardTransport540
end ced4d0b24

-- Original draft: clause:sha256:715d58ed9ec931bd0c562defd0aa2b27a7cf6a606a23db13d111831dce3ecb64
-- 17 U.S.C. § 1307 (kernel_status=pass)
namespace cbfe5f994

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

def rule : CanonicalRule := { modality := "O", actor := "omission", action := "prevent", object := "any_recovery", conditions := ["actor_qualifier_3a90e8e5bd99", "cross_reference_4fdfe3ad1158", "cross_reference_94d6b52ca59e", "recipient_f160ebf29c0f", "scope_12edd9c9df12", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_receiving_written_notice_of_the_design_protection"] }

theorem shardTransport539 :
    readRule rule = ("O", "omission",
      "prevent", "any_recovery",
      ["actor_qualifier_3a90e8e5bd99", "cross_reference_4fdfe3ad1158", "cross_reference_94d6b52ca59e", "recipient_f160ebf29c0f", "scope_12edd9c9df12", "scope_8cca9bdc8360"], [],
      ["before_receiving_written_notice_of_the_design_protection"]) := rfl

#print axioms shardTransport539
end cbfe5f994

-- Original draft: clause:sha256:8a9abd4491078119b5fade39738eb758f9df12e3ebdecd09dcbfe37bf49fc4db
-- 17 U.S.C. § 1307 (kernel_status=pass)
namespace c2362098a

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_on", object := "owner_of_the_design", conditions := ["actor_qualifier_of_providing_written_notice_of_design_protection"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "burden",
      "be_on", "owner_of_the_design",
      ["actor_qualifier_of_providing_written_notice_of_design_protection"], [],
      []) := rfl

#print axioms shardTransport541
end c2362098a

-- Registration of usc:us:17:1307 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1307
