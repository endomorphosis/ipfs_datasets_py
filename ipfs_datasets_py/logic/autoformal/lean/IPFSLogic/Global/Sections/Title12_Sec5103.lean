-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94806b68c23778ac8ab220deb3b387ed21c7f4c0ea7eec630b2bb3f903ce8dd6
-- 12 U.S.C. § 5103 (kernel_status=pass)
namespace c56453d1b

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

def rule : CanonicalRule := { modality := "F", actor := "loan_processors_plus_underwriters_1_supervised_loan_processors_plus_underwriters_a_loan_processor_alt_underwriter", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_does_non_represent_toward_the_public", "adjunct_advertising_alt_other_means_of_communicating_alt_providing_0ca435f2", "adjunct_alt_other_promotional_items_thatm_such_individual_canm_99287020", "recipient_be_a_state_licensed_loan_originator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6871 :
    readRule rule = ("F", "loan_processors_plus_underwriters_1_supervised_loan_processors_plus_underwriters_a_loan_processor_alt_underwriter",
      "be_required", "required",
      ["actor_qualifier_whomarker_does_non_represent_toward_the_public", "adjunct_advertising_alt_other_means_of_communicating_alt_providing_0ca435f2", "adjunct_alt_other_promotional_items_thatm_such_individual_canm_99287020", "recipient_be_a_state_licensed_loan_originator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6871
end c56453d1b

-- Original draft: clause:sha256:95c40840efe0cb6b0f21dd99c7095a34b7f2fcf19cf652b2c7f4b2f19fac2ce4
-- 12 U.S.C. § 5103 (kernel_status=pass)
namespace cd04c9996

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

def rule : CanonicalRule := { modality := "F", actor := "independent_contractors_an_independent_contractor", action := "engage", object := "in_residential_mortgage_loan_origination_activities", conditions := ["object_qualifier_asm_a_loan_processor_alt_underwriter", "scope_2"], exceptions := ["exception_such_independent_contractor_ism_a_state_licensed_loan_originator"], temporal := [] }

theorem shardTransport6872 :
    readRule rule = ("F", "independent_contractors_an_independent_contractor",
      "engage", "in_residential_mortgage_loan_origination_activities",
      ["object_qualifier_asm_a_loan_processor_alt_underwriter", "scope_2"], ["exception_such_independent_contractor_ism_a_state_licensed_loan_originator"],
      []) := rfl

#print axioms shardTransport6872
end cd04c9996

-- Registration of usc:us:12:5103 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5103
