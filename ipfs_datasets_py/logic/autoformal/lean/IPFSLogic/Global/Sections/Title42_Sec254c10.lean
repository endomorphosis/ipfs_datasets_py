-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:597e268c1199dc95edef80d68192acd4cbbc83a02ab5a3613ca0b7d658840974
-- 42 U.S.C. § 254c-10 (kernel_status=pass)
namespace ced4b7082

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_expended", object := "expended", conditions := ["adjunct_prepaid_basis", "adjunct_respect", "manner_entity_thatm_provides_health_services", "purpose_services_authorized_under", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_make_payment", "recipient_such_services_a_under_any_state_compensation_program_d76e9614", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20337 :
    readRule rule = ("F", "grant",
      "be_expended", "expended",
      ["adjunct_prepaid_basis", "adjunct_respect", "manner_entity_thatm_provides_health_services", "purpose_services_authorized_under", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_make_payment", "recipient_such_services_a_under_any_state_compensation_program_d76e9614", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20337
end ced4b7082

-- Original draft: clause:sha256:c21874d9a4c1a953baeec33db73e5121c280621a7d64589096c2740c7230dc5b
-- 42 U.S.C. § 254c-10 (kernel_status=pass)
namespace cca7a546d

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

def rule : CanonicalRule := { modality := "P", actor := "such_limitations_on_charges", action := "vary", object := "based", conditions := ["adjunct_financial_circumstances_of_the_individual_receiving_services", "unclassified_prefix_asm_deemed_appropriate_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport20336 :
    readRule rule = ("P", "such_limitations_on_charges",
      "vary", "based",
      ["adjunct_financial_circumstances_of_the_individual_receiving_services", "unclassified_prefix_asm_deemed_appropriate_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport20336
end cca7a546d

-- Original draft: clause:sha256:ca2d2bd934df2a01cebd7ad51193ec084cc7d016753dbbb130e68ec65e9ba592
-- 42 U.S.C. § 254c-10 (kernel_status=pass)
namespace c5879945c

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "abide", object := "by_any_limitations_deemed_appropriate", conditions := ["adjunct_any_charges", "manner_secretary", "recipient_grant", "recipient_individuals_receiving_services_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20335 :
    readRule rule = ("O", "applicant",
      "abide", "by_any_limitations_deemed_appropriate",
      ["adjunct_any_charges", "manner_secretary", "recipient_grant", "recipient_individuals_receiving_services_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20335
end c5879945c

-- Original draft: clause:sha256:e30d0a1249f983542d698bc1c65bf7ac2e0ffa1081a39cc85187cc4e515f17e3
-- 42 U.S.C. § 254c-10 (kernel_status=pass)
namespace c740fc06a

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_used", object := "used", conditions := ["adjunct_other_sources_related", "recipient_supplement_plus_non_supplant_funds", "recipient_treatment_of_lupus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20334 :
    readRule rule = ("O", "grant",
      "be_used", "used",
      ["adjunct_other_sources_related", "recipient_supplement_plus_non_supplant_funds", "recipient_treatment_of_lupus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20334
end c740fc06a

-- Registration of usc:us:42:254c-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c10
