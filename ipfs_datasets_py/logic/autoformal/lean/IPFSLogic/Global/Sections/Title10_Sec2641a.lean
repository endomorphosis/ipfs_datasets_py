-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2641a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e9cbc1e86f6bdb0d9f70dbd61a65d4d9a046a7d3c367c8bfb5663189245eba2
-- 10 U.S.C. § 2641a (kernel_status=pass)
namespace ce15bc15a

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

def rule : CanonicalRule := { modality := "P", actor := "transportation", action := "be_provided", object := "provided", conditions := ["adjunct_space_available_basis", "cross_reference_this_section", "recipient_veterans", "scope_1", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6107 :
    readRule rule = ("P", "transportation",
      "be_provided", "provided",
      ["adjunct_space_available_basis", "cross_reference_this_section", "recipient_veterans", "scope_1", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6107
end ce15bc15a

-- Original draft: clause:sha256:50c6cf361497941ec4518bd18b12405e8a5ebfed0886f23b96f91853b5e569e5
-- 10 U.S.C. § 2641a (kernel_status=pass)
namespace cb3947229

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

def rule : CanonicalRule := { modality := "F", actor := "charge", action := "be_imposed", object := "on_a_veteran", conditions := ["cross_reference_this_section", "purpose_transportation_provided", "recipient_veteran", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6108 :
    readRule rule = ("F", "charge",
      "be_imposed", "on_a_veteran",
      ["cross_reference_this_section", "purpose_transportation_provided", "recipient_veteran", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6108
end cb3947229

-- Original draft: clause:sha256:b5998189e1db6cdd171c6abd6daa7d4d81138247aa60f0613dad5e1c9d30b22d
-- 10 U.S.C. § 2641a (kernel_status=pass)
namespace cbd9bc130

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "transportation", conditions := ["adjunct_department_of_defense_aircraft", "condition_such_transportation_ism_required_in_order_toward_provide_149e0050", "locative_subsection_b_between_american_samoa_plus_the_state_of_hawaii", "purpose_purpose_of_transporting_any_veteran_specified", "scope_a", "scope_transportation_authorized"], exceptions := [], temporal := [] }

theorem shardTransport6105 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "transportation",
      ["adjunct_department_of_defense_aircraft", "condition_such_transportation_ism_required_in_order_toward_provide_149e0050", "locative_subsection_b_between_american_samoa_plus_the_state_of_hawaii", "purpose_purpose_of_transporting_any_veteran_specified", "scope_a", "scope_transportation_authorized"], [],
      []) := rfl

#print axioms shardTransport6105
end cbd9bc130

-- Original draft: clause:sha256:cd67fb8a6f7498f25bda29f4519b40735677f3a7913a4549a6af3eaeae78b4ce
-- 10 U.S.C. § 2641a (kernel_status=pass)
namespace cc9b55b1f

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_eligible", action := "be_transported", object := "transported", conditions := ["cross_reference_a_ism_any_veteran_whomarker_1_resides", "locative_american_samoa_plus_2_asm_determined", "locative_facilities_of_such_department", "locative_order", "locative_plus_ism_located", "locative_state_of_hawaii", "manner_official_of_the_department_of_veterans_affairs_designated", "manner_secretary_of_veterans_affairs", "purpose_thatm_purpose", "purpose_transport", "recipient_receive_hospital_care", "recipient_state_of_hawaii", "recipient_whichm_such_veteran_ism_entitled_under_chapter_17_of_title_38", "scope_b", "scope_veterans_eligible_for_transport"], exceptions := [], temporal := [] }

theorem shardTransport6106 :
    readRule rule = ("O", "veteran_eligible",
      "be_transported", "transported",
      ["cross_reference_a_ism_any_veteran_whomarker_1_resides", "locative_american_samoa_plus_2_asm_determined", "locative_facilities_of_such_department", "locative_order", "locative_plus_ism_located", "locative_state_of_hawaii", "manner_official_of_the_department_of_veterans_affairs_designated", "manner_secretary_of_veterans_affairs", "purpose_thatm_purpose", "purpose_transport", "recipient_receive_hospital_care", "recipient_state_of_hawaii", "recipient_whichm_such_veteran_ism_entitled_under_chapter_17_of_title_38", "scope_b", "scope_veterans_eligible_for_transport"], [],
      []) := rfl

#print axioms shardTransport6106
end cc9b55b1f

-- Registration of usc:us:10:2641a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2641a
