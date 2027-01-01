-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec44103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57a767e80c2943ffe08e4c193d89a3e527c0f3273fe9d5e418c84594939cd812
-- 46 U.S.C. § 44103 (kernel_status=pass)
namespace cf94b6405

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "available", conditions := ["actor_qualifier_determined_under_subsection_b", "adjunct_port", "adjunct_voyage", "locative_united_states", "purpose_damages_whether_less_thanm_alt_more_thanm_20_000", "purpose_death_alt_injury", "recipient_alt", "recipient_passenger_alt_other_individual", "recipient_pay_a_judgment", "scope_availability_toward_pay_judgment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "amount",
      "be_available", "available",
      ["actor_qualifier_determined_under_subsection_b", "adjunct_port", "adjunct_voyage", "locative_united_states", "purpose_damages_whether_less_thanm_alt_more_thanm_20_000", "purpose_death_alt_injury", "recipient_alt", "recipient_passenger_alt_other_individual", "recipient_pay_a_judgment", "scope_availability_toward_pay_judgment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1203
end cf94b6405

-- Original draft: clause:sha256:8b165ddbe0c072e567224068244b15fd81bfa056c8151894a546e795c9d93b18
-- 46 U.S.C. § 44103 (kernel_status=pass)
namespace c4f78395f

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_charterer", action := "establish", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_chapter_applies", "adjunct_port", "adjunct_voyage", "locative_united_states", "manner_federal_maritime_commission_financial_responsibility", "purpose_death_alt_injury", "recipient_alt", "recipient_meet_liability", "recipient_passengers_alt_other_individuals", "scope_a", "scope_general_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "owner_alt_charterer",
      "establish", "under_regulations_prescribed",
      ["actor_qualifier_of_a_vessel_toward", "actor_qualifier_whichm_this_chapter_applies", "adjunct_port", "adjunct_voyage", "locative_united_states", "manner_federal_maritime_commission_financial_responsibility", "purpose_death_alt_injury", "recipient_alt", "recipient_meet_liability", "recipient_passengers_alt_other_individuals", "scope_a", "scope_general_requirement"], [],
      []) := rfl

#print axioms shardTransport1200
end c4f78395f

-- Original draft: clause:sha256:bcab23c5c78dd0d1f308575ba4156d80fc1e5332802ecad889741596d55db9c1
-- 46 U.S.C. § 44103 (kernel_status=pass)
namespace cb9195629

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_number_of_passenger_accommodations", conditions := ["actor_qualifier_of_financial_responsibility", "adjunct_largest_number_of_passenger_accommodations", "adjunct_vessel", "condition_cond_the_owner_alt_charterer_ism_operating_more_c53573ae", "scope_2", "scope_multiple_vessels"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_number_of_passenger_accommodations",
      ["actor_qualifier_of_financial_responsibility", "adjunct_largest_number_of_passenger_accommodations", "adjunct_vessel", "condition_cond_the_owner_alt_charterer_ism_operating_more_c53573ae", "scope_2", "scope_multiple_vessels"], [],
      []) := rfl

#print axioms shardTransport1202
end cb9195629

-- Original draft: clause:sha256:d4b7acbbcb3a29db7d7b664cf36c2e4f83794b849c9383415f8a002407e4c0c0
-- 46 U.S.C. § 44103 (kernel_status=pass)
namespace c3b84b31b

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

def rule : CanonicalRule := { modality := "P", actor := "financial_responsibility", action := "be_established", object := "established", conditions := ["condition_acceptable", "condition_acceptable_toward_the_commission_1_insurance", "cross_reference_this_section", "manner_one_alt_more_of_the_following", "recipient_commission_1_insurance", "scope_d", "scope_means_of_establishing"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("P", "financial_responsibility",
      "be_established", "established",
      ["condition_acceptable", "condition_acceptable_toward_the_commission_1_insurance", "cross_reference_this_section", "manner_one_alt_more_of_the_following", "recipient_commission_1_insurance", "scope_d", "scope_means_of_establishing"], [],
      []) := rfl

#print axioms shardTransport1204
end c3b84b31b

-- Original draft: clause:sha256:f3d3a613480dd67bec2bbe8ff7de32e377e4203e989478e76d29809ae47c938a
-- 46 U.S.C. § 44103 (kernel_status=pass)
namespace c3deb921a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_number_of_passenger_accommodations", conditions := ["actor_qualifier_812d25f21264", "cross_reference_d0e888cfe34e", "object_qualifier_4889fc8cd649", "purpose_71b0bfc2233b", "scope_2d2875ef89c2", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_number_of_passenger_accommodations",
      ["actor_qualifier_812d25f21264", "cross_reference_d0e888cfe34e", "object_qualifier_4889fc8cd649", "purpose_71b0bfc2233b", "scope_2d2875ef89c2", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1201
end c3deb921a

-- Registration of usc:us:46:44103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec44103
