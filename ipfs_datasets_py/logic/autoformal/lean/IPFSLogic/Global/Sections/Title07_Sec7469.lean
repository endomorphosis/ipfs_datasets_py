-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03fdfe09c07cd3f54fc8157835efba16ae09df40395d9220885b120390fd74b4
-- 7 U.S.C. § 7469 (kernel_status=pass)
namespace ce6eb4fa4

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9296 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport9296
end ce6eb4fa4

-- Original draft: clause:sha256:33be31e940a036602738759758a8ee8db92fe22f6a31d0f6afc9e4a8dd6fe4cd
-- 7 U.S.C. § 7469 (kernel_status=pass)
namespace cc6e3fe3a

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

def rule : CanonicalRule := { modality := "P", actor := "power_toward_subpoena_1_investigations", action := "issue", object := "subpoenas", conditions := ["actor_qualifier_made_under_subsection_a_the_secretary", "purpose_purpose_of_an_investigation", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9295 :
    readRule rule = ("P", "power_toward_subpoena_1_investigations",
      "issue", "subpoenas",
      ["actor_qualifier_made_under_subsection_a_the_secretary", "purpose_purpose_of_an_investigation", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9295
end cc6e3fe3a

-- Original draft: clause:sha256:482bf7873abcee28d922cb3e5d8146f378a92b6b7ae5bf44cb71366ee5bcc680
-- 7 U.S.C. § 7469 (kernel_status=pass)
namespace c3511ad2a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_the_person", conditions := ["adjunct_subpoena", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport9299 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_the_person",
      ["adjunct_subpoena", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport9299
end c3511ad2a

-- Original draft: clause:sha256:5d5746b9e25e5ea7afa4089493dee49e5472aacdc49999b55a0bac58a02ae0b7
-- 7 U.S.C. § 7469 (kernel_status=pass)
namespace cad8080d3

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_2aadc928", "adjunct_alt", "adjunct_business", "condition_person_resides_alt_carries", "cross_reference_b", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport9298 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_in_the_case_of_contumacy_by_2aadc928", "adjunct_alt", "adjunct_business", "condition_person_resides_alt_carries", "cross_reference_b", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_the_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport9298
end cad8080d3

-- Original draft: clause:sha256:60e6643d1d0f48b38bfbe52146e6df6ff2409e3120825edd11dfc9cb0d6092f6
-- 7 U.S.C. § 7469 (kernel_status=pass)
namespace c47ce1711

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "such_investigations", conditions := ["condition_this_subchapter_hasm_engaged_alt_ism_engaging", "locative_any_act_thatm_constitutes_a_violation_of_this_0d2cdfea", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_carrying_out_of_the_responsibilities_of_the_8c9d1478", "recipient_determine_whether_a_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9293 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "such_investigations",
      ["condition_this_subchapter_hasm_engaged_alt_ism_engaging", "locative_any_act_thatm_constitutes_a_violation_of_this_0d2cdfea", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_carrying_out_of_the_responsibilities_of_the_8c9d1478", "recipient_determine_whether_a_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9293
end c47ce1711

-- Original draft: clause:sha256:8b88486719890690fcfb11660374bc1cce401804eaf9f7afabc339affb76af11
-- 7 U.S.C. § 7469 (kernel_status=pass)
namespace c8c5f447c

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_of_the_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9300 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_of_the_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9300
end c8c5f447c

-- Original draft: clause:sha256:ca4e866a6edbd455aa2ec3346b9d2451de299898dfc255c47d56bb36c414fa47
-- 7 U.S.C. § 7469 (kernel_status=pass)
namespace cf3232d5a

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9297 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport9297
end cf3232d5a

-- Original draft: clause:sha256:f795e76cb8fa83d369a9a3b08662e23eb3c4210c1d1b7939eb2e45ccdd9b33f6
-- 7 U.S.C. § 7469 (kernel_status=pass)
namespace c88ce2865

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_site_the_site", action := "be_in", object := "judicial_district", conditions := ["actor_qualifier_of_any_hearing_held", "condition_person_affected", "cross_reference_section_7467", "manner_hearing_resides_alt_hasm_a_principal_place_of_business", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9301 :
    readRule rule = ("O", "hearing_site_the_site",
      "be_in", "judicial_district",
      ["actor_qualifier_of_any_hearing_held", "condition_person_affected", "cross_reference_section_7467", "manner_hearing_resides_alt_hasm_a_principal_place_of_business", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9301
end c88ce2865

-- Registration of usc:us:7:7469 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7469
