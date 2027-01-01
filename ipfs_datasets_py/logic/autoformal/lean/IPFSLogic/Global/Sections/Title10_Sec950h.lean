-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c085b62eadc517ea1e98c4a6e16202649667fa9d50cdc862b5e0c45fe4e1da
-- 10 U.S.C. § 950h (kernel_status=pass)
namespace cd4f14d2b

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

def rule : CanonicalRule := { modality := "O", actor := "appellate_counsel", action := "meet", object := "qualifications_of_counsel", conditions := ["cross_reference_this_chapter", "purpose_appearing"], exceptions := [], temporal := ["before_military_commissions"] }

theorem shardTransport13536 :
    readRule rule = ("O", "appellate_counsel",
      "meet", "qualifications_of_counsel",
      ["cross_reference_this_chapter", "purpose_appearing"], [],
      ["before_military_commissions"]) := rfl

#print axioms shardTransport13536
end cd4f14d2b

-- Original draft: clause:sha256:7aef40befb6a162451fa6e1a16f46fbc1650aa22eb2ed6e83f715c778f62a463
-- 10 U.S.C. § 950h (kernel_status=pass)
namespace cd9b2d30a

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "be_represented", object := "represented", conditions := ["condition_retained_by_the_accused", "cross_reference_a", "manner_appellate_counsel_appointed", "manner_civilian_counsel", "purpose_district_of_columbia_circuit_plus_the_supreme_court_plus", "scope_c", "scope_representation_of_accused"], exceptions := [], temporal := ["before_the_united_states_court_of_military_commission_review_the_united_states_court_of_appeals"] }

theorem shardTransport13537 :
    readRule rule = ("O", "accused",
      "be_represented", "represented",
      ["condition_retained_by_the_accused", "cross_reference_a", "manner_appellate_counsel_appointed", "manner_civilian_counsel", "purpose_district_of_columbia_circuit_plus_the_supreme_court_plus", "scope_c", "scope_representation_of_accused"], [],
      ["before_the_united_states_court_of_military_commission_review_the_united_states_court_of_appeals"]) := rfl

#print axioms shardTransport13537
end cd9b2d30a

-- Original draft: clause:sha256:9199c3837725a6e0a9ea3dae8968e5865ad82bfeaeb75c83fd88712327ebe1fc
-- 10 U.S.C. § 950h (kernel_status=pass)
namespace c78943494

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_civilian_counsel", action := "be_subject", object := "subject", conditions := ["object_qualifier_thatm_section", "recipient_requirements_of_paragraph_7_of"], exceptions := [], temporal := [] }

theorem shardTransport13539 :
    readRule rule = ("O", "any_such_civilian_counsel",
      "be_subject", "subject",
      ["object_qualifier_thatm_section", "recipient_requirements_of_paragraph_7_of"], [],
      []) := rfl

#print axioms shardTransport13539
end c78943494

-- Registration of usc:us:10:950h is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950h
