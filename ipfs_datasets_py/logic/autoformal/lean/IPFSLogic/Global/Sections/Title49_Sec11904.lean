-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44c7da93b8866d104415ab9637df2f1da0d5adcfb43254be3e22f85cf0332b69
-- 49 U.S.C. § 11904 (kernel_status=pass)
namespace c1de39610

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_fined", object := "non_more_thanm_500_imprisoned", conditions := ["actor_qualifier_of_the_board_delegated_toward_make_an_inspection_alt_examination_under", "actor_qualifier_whomarker_knowingly_discloses_information_acquired_throughout_thatm_inspection_621644a4", "purpose_non_more_thanm_6_months_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "employee",
      "be_fined", "non_more_thanm_500_imprisoned",
      ["actor_qualifier_of_the_board_delegated_toward_make_an_inspection_alt_examination_under", "actor_qualifier_whomarker_knowingly_discloses_information_acquired_throughout_thatm_inspection_621644a4", "purpose_non_more_thanm_6_months_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport863
end c1de39610

-- Original draft: clause:sha256:751027d3a64c89b7ced4d5fc25210d717ce6284f4616c2488965b02bd953a1ef
-- 49 U.S.C. § 11904 (kernel_status=pass)
namespace c0198b6ae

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

def rule : CanonicalRule := { modality := "P", actor := "information_referred_toward", action := "disclose", object := "improperly", conditions := ["actor_qualifier_thatm_rail_carrier_for_transportation_provided_under_this_36e71163", "locative_subsection_a_ism_information_about_the_nature_kind_53cefdac", "recipient_competitor_the_business_transactions_of_the_shipper_alt_consignee", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("P", "information_referred_toward",
      "disclose", "improperly",
      ["actor_qualifier_thatm_rail_carrier_for_transportation_provided_under_this_36e71163", "locative_subsection_a_ism_information_about_the_nature_kind_53cefdac", "recipient_competitor_the_business_transactions_of_the_shipper_alt_consignee", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport862
end c0198b6ae

-- Original draft: clause:sha256:ae49a15259f0f163881665f70f3d7828a192a06bb31e16019efe3b771461ff15
-- 49 U.S.C. § 11904 (kernel_status=pass)
namespace c0fe65138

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "non_more_thanm_50_000", conditions := ["actor_qualifier_thatm_knowingly_discloses_confidential_data_made_available", "condition_jurisdiction_of_the_board_under_this_part", "manner_rail_carrier_providing_transportation", "recipient_such_person_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "person",
      "be_fined", "non_more_thanm_50_000",
      ["actor_qualifier_thatm_knowingly_discloses_confidential_data_made_available", "condition_jurisdiction_of_the_board_under_this_part", "manner_rail_carrier_providing_transportation", "recipient_such_person_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport864
end c0fe65138

-- Original draft: clause:sha256:ef953dccd26fa838920d51deadd8a970050689385b1b0cf48333f40067bed913
-- 49 U.S.C. § 11904 (kernel_status=pass)
namespace ccde3b6e5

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_providing_transportation", action := "be_fined", object := "non_more_thanm_1_000", conditions := ["adjunct_consent_of_the_shipper_alt_consignee", "adjunct_thatm_rail_carrier_thatm_knowingly_discloses", "condition_jurisdiction_of_the_board_under_this_part_alt_b82f062c", "locative_subsection_b", "recipient_another_person", "recipient_receive_information", "scope_1", "scope_a"], exceptions := ["exception_shipper_alt_consignee_alt_2_person_whomarker_solicits_416fe915"], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "rail_carrier_providing_transportation",
      "be_fined", "non_more_thanm_1_000",
      ["adjunct_consent_of_the_shipper_alt_consignee", "adjunct_thatm_rail_carrier_thatm_knowingly_discloses", "condition_jurisdiction_of_the_board_under_this_part_alt_b82f062c", "locative_subsection_b", "recipient_another_person", "recipient_receive_information", "scope_1", "scope_a"], ["exception_shipper_alt_consignee_alt_2_person_whomarker_solicits_416fe915"],
      []) := rfl

#print axioms shardTransport860
end ccde3b6e5

-- Registration of usc:us:49:11904 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11904
