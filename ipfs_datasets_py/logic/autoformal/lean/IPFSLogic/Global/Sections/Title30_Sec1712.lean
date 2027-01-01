-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1268a5080170f225e49817efe34502c83b43d5f6a052641edede6c2538b6ffd4
-- 30 U.S.C. § 1712 (kernel_status=pass)
namespace cfa11442a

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

def rule : CanonicalRule := { modality := "O", actor := "person_owning_operating_rights", action := "be_primarily", object := "liable", conditions := ["locative_lease", "purpose_its_pro_rata_share_of_payment_obligations_under_the_lease"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "person_owning_operating_rights",
      "be_primarily", "liable",
      ["locative_lease", "purpose_its_pro_rata_share_of_payment_obligations_under_the_lease"], [],
      []) := rfl

#print axioms shardTransport830
end cfa11442a

-- Original draft: clause:sha256:39629abd3a9e7e5bec0a17242d4884305c7451adf1ef2f724795fdac776c38f1
-- 30 U.S.C. § 1712 (kernel_status=pass)
namespace cf296ba96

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

def rule : CanonicalRule := { modality := "F", actor := "designee", action := "be_liable", object := "liable", conditions := ["purpose_any_payment_obligation_under_the_lease"], exceptions := ["exception_despite_any_other_provision_of_this_chapter_toward_the_contrary"], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("F", "designee",
      "be_liable", "liable",
      ["purpose_any_payment_obligation_under_the_lease"], ["exception_despite_any_other_provision_of_this_chapter_toward_the_contrary"],
      []) := rfl

#print axioms shardTransport829
end cf296ba96

-- Original draft: clause:sha256:746a06d6c4a4bb02f57bcdbd67cbfc0e6dd9554db0490d1225e20b17255f815c
-- 30 U.S.C. § 1712 (kernel_status=pass)
namespace c27f0f31b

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

def rule : CanonicalRule := { modality := "O", actor := "person_owning_the_legal_record_title", action := "be_secondarily", object := "liable", conditions := ["condition_cond_the_person_owning_the_legal_record_title_3b32e34a", "purpose_its_pro_rata_share_of_such_payment_obligations_under_the_lease"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "person_owning_the_legal_record_title",
      "be_secondarily", "liable",
      ["condition_cond_the_person_owning_the_legal_record_title_3b32e34a", "purpose_its_pro_rata_share_of_such_payment_obligations_under_the_lease"], [],
      []) := rfl

#print axioms shardTransport831
end c27f0f31b

-- Original draft: clause:sha256:a0a302893e2e54b5e785f17e13e4ac6ae681177bd0cc057e654203251d20166b
-- 30 U.S.C. § 1712 (kernel_status=pass)
namespace c059b98c7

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

def rule : EnumeratedObligationRule := { preamble := "Development of and compliance with site security plan and minimum site security measures by operators; notification to Secretary of well production An operator", verb := "shall", items := ["(1) develop and comply with a site security plan designed to protect the oil or gas produced or stored on an onshore lease site from theft, which plan shall conform with such minimum standards as the Secretary may prescribe by rule, taking into account the variety of circumstances at lease sites", "(2) develop and comply with such minimum site security measures as the Secretary deems appropriate to protect oil or gas produced or stored on a lease site or on the Outer Continental Shelf from theft", "(3) not later than the 5th business day after any well begins production anywhere on a lease site or allocated to a lease site, or resumes production in the case of a well which has been off of production for more than 90 days, notify the Secretary, in the manner prescribed by the Secretary, of the date on which such production has begun or resumed"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport832 :
    readEnumerated rule = ("Development of and compliance with site security plan and minimum site security measures by operators; notification to Secretary of well production An operator", "shall", ["(1) develop and comply with a site security plan designed to protect the oil or gas produced or stored on an onshore lease site from theft, which plan shall conform with such minimum standards as the Secretary may prescribe by rule, taking into account the variety of circumstances at lease sites", "(2) develop and comply with such minimum site security measures as the Secretary deems appropriate to protect oil or gas produced or stored on a lease site or on the Outer Continental Shelf from theft", "(3) not later than the 5th business day after any well begins production anywhere on a lease site or allocated to a lease site, or resumes production in the case of a well which has been off of production for more than 90 days, notify the Secretary, in the manner prescribed by the Secretary, of the date on which such production has begun or resumed"], ["(b)"], []) := rfl

#print axioms shardTransport832
end c059b98c7

-- Original draft: clause:sha256:a8c4bc46b74a6b48cf095eaa6ba21b9e6339a22f721d676dd39f6c1f0aabc5ee
-- 30 U.S.C. § 1712 (kernel_status=pass)
namespace ceeeaaa63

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

def rule : CanonicalRule := { modality := "O", actor := "possession", action := "carry", object := "on_his_person", conditions := ["actor_qualifier_of_documentation_by_transporters_of_oil_alt_gas", "adjunct_any_lease_site_alt_allocated", "locative_his_immediate_control_documentation_showing_at_a_minimum_6b6425bf", "locative_his_vehicle_alt", "locative_transporting", "manner_motor_vehicle_alt_pipeline_1_any_person_engaged", "manner_motor_vehicle_any_oil", "recipient_any_such_lease_site", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "possession",
      "carry", "on_his_person",
      ["actor_qualifier_of_documentation_by_transporters_of_oil_alt_gas", "adjunct_any_lease_site_alt_allocated", "locative_his_immediate_control_documentation_showing_at_a_minimum_6b6425bf", "locative_his_vehicle_alt", "locative_transporting", "manner_motor_vehicle_alt_pipeline_1_any_person_engaged", "manner_motor_vehicle_any_oil", "recipient_any_such_lease_site", "scope_c"], [],
      []) := rfl

#print axioms shardTransport833
end ceeeaaa63

-- Original draft: clause:sha256:ad86b943d22ec490153a9333f73c5febecc2be0bb42bbc33a624756f9d912ec3
-- 30 U.S.C. § 1712 (kernel_status=pass)
namespace ce07f3559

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_engaged", action := "maintain", object := "documentation_showing", conditions := ["adjunct_any_lease_site_alt_allocated", "adjunct_federal_alt_indian_lands", "locative_transporting_any_oil_alt_gas", "manner_pipeline", "object_qualifier_at_a_minimum_amount_origin_plus_intended_first_cdba3179", "recipient_any_lease_site", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "any_person_engaged",
      "maintain", "documentation_showing",
      ["adjunct_any_lease_site_alt_allocated", "adjunct_federal_alt_indian_lands", "locative_transporting_any_oil_alt_gas", "manner_pipeline", "object_qualifier_at_a_minimum_amount_origin_plus_intended_first_cdba3179", "recipient_any_lease_site", "scope_2"], [],
      []) := rfl

#print axioms shardTransport834
end ce07f3559

-- Registration of usc:us:30:1712 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1712
