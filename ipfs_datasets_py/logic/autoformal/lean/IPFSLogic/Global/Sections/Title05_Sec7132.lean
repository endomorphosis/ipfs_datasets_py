-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aaa4f26ed2662dc465b73ae3fe55032392155770728b1b10d1d6a4b3d89afa5
-- 5 U.S.C. § 7132 (kernel_status=pass)
namespace ce579e1c1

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport2782 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport2782
end ce579e1c1

-- Original draft: clause:sha256:49f6683c61a0d9fbcbfe43f5ee406c7699294cb50860483824156b5e260a5bb7
-- 5 U.S.C. § 7132 (kernel_status=pass)
namespace c5f323dc6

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

def rule : CanonicalRule := { modality := "F", actor := "subpena", action := "be_issued", object := "issued", conditions := ["cross_reference_this_section", "object_qualifier_whichm_requires_the_disclosure_of_intramanagement_guidance_advice_counsel_alt_training"], exceptions := [], temporal := ["within_an_agency_alt_between_an_agency_plus_the_office_of_personnel_management"] }

theorem shardTransport2780 :
    readRule rule = ("F", "subpena",
      "be_issued", "issued",
      ["cross_reference_this_section", "object_qualifier_whichm_requires_the_disclosure_of_intramanagement_guidance_advice_counsel_alt_training"], [],
      ["within_an_agency_alt_between_an_agency_plus_the_office_of_personnel_management"]) := rfl

#print axioms shardTransport2780
end c5f323dc6

-- Original draft: clause:sha256:c4d7053a82cae0e5a44460ab797ac9507e226c261d5223ad67bed201bfb599c9
-- 5 U.S.C. § 7132 (kernel_status=pass)
namespace cf62d832b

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_district_court", action := "issue", object := "order_requiring_such_person", conditions := ["actor_qualifier_whichm_the_person_toward_whommarker_the_subpena_ism_31a43cff", "condition_in_the_case_of_contumacy_alt_failure_toward_a0bcdfe6", "locative_in", "purpose_judicial_district", "recipient_appear_at_any_designated_place", "recipient_produce_documentary_alt_other_evidence", "recipient_testify_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2781 :
    readRule rule = ("P", "united_states_district_court",
      "issue", "order_requiring_such_person",
      ["actor_qualifier_whichm_the_person_toward_whommarker_the_subpena_ism_31a43cff", "condition_in_the_case_of_contumacy_alt_failure_toward_a0bcdfe6", "locative_in", "purpose_judicial_district", "recipient_appear_at_any_designated_place", "recipient_produce_documentary_alt_other_evidence", "recipient_testify_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2781
end cf62d832b

-- Original draft: clause:sha256:d7795cfe86d38c2e1c1e4c4b6090e3c16b2f8f2f4b1dcb796a17c67a77761ba7
-- 5 U.S.C. § 7132 (kernel_status=pass)
namespace ca50ed72d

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_whether_appearing_voluntarily_alt_under_subpena", action := "be_paid", object := "same_fee_plus_mileage_allowances", conditions := ["locative_courts_of_the_united_states", "object_qualifier_whichm_arem_paid_subpenaed_witnesses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "witnesses_whether_appearing_voluntarily_alt_under_subpena",
      "be_paid", "same_fee_plus_mileage_allowances",
      ["locative_courts_of_the_united_states", "object_qualifier_whichm_arem_paid_subpenaed_witnesses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2783
end ca50ed72d

-- Registration of usc:us:5:7132 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7132
