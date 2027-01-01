-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b2705cb055312d01af3df5f19d0794d50075a1547c2181c32301e8eb283ef42
-- 42 U.S.C. § 8627 (kernel_status=pass)
namespace c05caccb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "in_several_states", conditions := ["adjunct_0b876feeca60", "locative_63be856a06e4", "locative_934ae0592dbd", "manner_4da077a961d3", "recipient_e7c677e4f2d1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport38182 :
    readRule rule = ("O", "secretary",
      "conduct", "in_several_states",
      ["adjunct_0b876feeca60", "locative_63be856a06e4", "locative_934ae0592dbd", "manner_4da077a961d3", "recipient_e7c677e4f2d1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport38182
end c05caccb9

-- Original draft: clause:sha256:aa74a73a4442a34745b8c9c94e4f49f1caa3ea2940da437c137e4b4e9750826a
-- 42 U.S.C. § 8627 (kernel_status=pass)
namespace cbf672c0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "in_writing", conditions := ["locative_complaints_of_a_substantial_alt_serious_nature_thatm_a_state_hasm_failed", "locative_none_more_thanm_60_days", "manner_provisions_of_this_subchapter_alt_the_assurances_provided", "manner_state_under", "recipient_matters_raised", "recipient_use_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38181 :
    readRule rule = ("O", "secretary",
      "respond", "in_writing",
      ["locative_complaints_of_a_substantial_alt_serious_nature_thatm_a_state_hasm_failed", "locative_none_more_thanm_60_days", "manner_provisions_of_this_subchapter_alt_the_assurances_provided", "manner_state_under", "recipient_matters_raised", "recipient_use_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38181
end cbf672c0b

-- Original draft: clause:sha256:b1b4881b40ab5ccc7ec8072cf10d78b9f871ccb3bd58dcfe81537a38b2a87078
-- 42 U.S.C. § 8627 (kernel_status=pass)
namespace c3e728ee4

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "conduct", object := "investigation", conditions := ["actor_qualifier_of_the_united_states", "adjunct_provisions_of_this_subchapter", "locative_order", "manner_state", "object_qualifier_of_the_use_of_funds_received_under_this_subchapter", "recipient_ensure_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38183 :
    readRule rule = ("P", "comptroller_general",
      "conduct", "investigation",
      ["actor_qualifier_of_the_united_states", "adjunct_provisions_of_this_subchapter", "locative_order", "manner_state", "object_qualifier_of_the_use_of_funds_received_under_this_subchapter", "recipient_ensure_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38183
end c3e728ee4

-- Original draft: clause:sha256:ee0edacc9ee5996891c50428b7cab673e85366c770809b54fd8d1f7b957b5602
-- 42 U.S.C. § 8627 (kernel_status=pass)
namespace c4ae340cf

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

def rule : CanonicalRule := { modality := "F", actor := "request", action := "request", object := "any_information_non_readily_available", conditions := ["cross_reference_b_the_secretary", "locative_any_new_form_non_already_available", "locative_conducting_any_investigation", "purpose_information_non_readily_available", "recipient_such_state_alt_require_thatm_any_information_be_compiled_collected_alt_transmitted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38185 :
    readRule rule = ("F", "request",
      "request", "any_information_non_readily_available",
      ["cross_reference_b_the_secretary", "locative_any_new_form_non_already_available", "locative_conducting_any_investigation", "purpose_information_non_readily_available", "recipient_such_state_alt_require_thatm_any_information_be_compiled_collected_alt_transmitted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38185
end c4ae340cf

-- Original draft: clause:sha256:fe3cc443aba5181260cebf852d9beed56ecf90c81145ad114dd178e7944432ad
-- 42 U.S.C. § 8627 (kernel_status=pass)
namespace c4073bd1d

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_an_investigation_conducted", action := "make", object := "appropriate_books_documents_papers_plus_records_available", conditions := ["adjunct_alt_off_the_premises_of_the_appropriate_entity_f359fd26", "cross_reference_this_section", "purpose_examination_copying_alt_mechanical_reproduction", "recipient_secretary_alt_the_comptroller_general_of_the_united_ffcdf093"], exceptions := [], temporal := [] }

theorem shardTransport38184 :
    readRule rule = ("O", "pursuant_toward_an_investigation_conducted",
      "make", "appropriate_books_documents_papers_plus_records_available",
      ["adjunct_alt_off_the_premises_of_the_appropriate_entity_f359fd26", "cross_reference_this_section", "purpose_examination_copying_alt_mechanical_reproduction", "recipient_secretary_alt_the_comptroller_general_of_the_united_ffcdf093"], [],
      []) := rfl

#print axioms shardTransport38184
end c4073bd1d

-- Registration of usc:us:42:8627 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8627
