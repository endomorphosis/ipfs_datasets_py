-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c7c2e9caaf3935f8749ecdf60fd61f4952289251ab316199dc295164b518a37
-- 7 U.S.C. § 6208 (kernel_status=pass)
namespace c3fa69889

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "such_investigations", conditions := ["condition_provisions_of_this_chapter_hasm_engaged_alt_ism_engaging", "cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_any_47621ba3", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_carrying_out_of_the_responsibilities_of_the_secretary", "recipient_determine_whether_a_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7767 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "such_investigations",
      ["condition_provisions_of_this_chapter_hasm_engaged_alt_ism_engaging", "cross_reference_this_chapter", "locative_any_act_thatm_constitutes_a_violation_of_any_47621ba3", "object_qualifier_asm_the_secretary_considers_necessary_1", "purpose_effective_carrying_out_of_the_responsibilities_of_the_secretary", "recipient_determine_whether_a_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7767
end c3fa69889

-- Original draft: clause:sha256:6be5d38b1920f35575fb47d0c4a3bec077a8705320fb107949a1440bdaaab3bb
-- 7 U.S.C. § 6208 (kernel_status=pass)
namespace c3e150759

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport7771 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7771
end c3e150759

-- Original draft: clause:sha256:72da494cc612dc8290f45814a6fe1ab880a2cc05db81cb9e6680d3554b19d80e
-- 7 U.S.C. § 6208 (kernel_status=pass)
namespace c612b151f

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

theorem shardTransport7770 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport7770
end c612b151f

-- Original draft: clause:sha256:83102cf0566ea6342bc0b03727737badf3b2d47444023d6551b9a4e5bb947f81
-- 7 U.S.C. § 6208 (kernel_status=pass)
namespace c37bf428f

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_site_the_site", action := "be_inside", object := "judicial_district", conditions := ["actor_qualifier_of_any_hearings_held", "condition_such_person_ism_an_inhabitant_alt_hasm_a_principal_place_of_business", "cross_reference_section_6206", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7775 :
    readRule rule = ("O", "hearing_site_the_site",
      "be_inside", "judicial_district",
      ["actor_qualifier_of_any_hearings_held", "condition_such_person_ism_an_inhabitant_alt_hasm_a_principal_place_of_business", "cross_reference_section_6206", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7775
end c37bf428f

-- Original draft: clause:sha256:b4f066569ee43ccd515b3789b82866d6e665955fee4d352d199d7c4a257141c9
-- 7 U.S.C. § 6208 (kernel_status=pass)
namespace c0aa84013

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_such_a_subpoena", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport7773 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_such_person",
      ["adjunct_such_a_subpoena", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport7773
end c0aa84013

-- Original draft: clause:sha256:ceffaf48fce952ddee24d65d51dd0f448172aebd38052ad5f19fd9b49a8d64d5
-- 7 U.S.C. § 6208 (kernel_status=pass)
namespace cc6a114f6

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

def rule : CanonicalRule := { modality := "P", actor := "contempt_any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7774 :
    readRule rule = ("P", "contempt_any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7774
end cc6a114f6

-- Original draft: clause:sha256:da4fb011f241f151783700dbac9e2f0982d161103af9ffc03ebc39ffd1a22881
-- 7 U.S.C. § 6208 (kernel_status=pass)
namespace c08f151b6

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_in_case_of_contumacy_by_alt_43e30084", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport7772 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_in_case_of_contumacy_by_alt_43e30084", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "cross_reference_b", "locative_order", "manner_secretary", "recipient_enforce_a_subpoena_issued", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport7772
end c08f151b6

-- Original draft: clause:sha256:e437e7533b9ed2a1df7533074f41ab24c15cb090071f6ee6f23a1707383b8d23
-- 7 U.S.C. § 6208 (kernel_status=pass)
namespace cfef5f6b9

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

def rule : CanonicalRule := { modality := "P", actor := "power_toward_subpoena_1_investigations", action := "issue", object := "subpoena", conditions := ["actor_qualifier_made_under_subsection_a_the_secretary", "purpose_purpose_of_an_investigation", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7769 :
    readRule rule = ("P", "power_toward_subpoena_1_investigations",
      "issue", "subpoena",
      ["actor_qualifier_made_under_subsection_a_the_secretary", "purpose_purpose_of_an_investigation", "recipient_inquiry", "recipient_require_the_production_of_any_records_thatm_arem_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7769
end cfef5f6b9

-- Registration of usc:us:7:6208 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6208
