-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a484089c550134b6cc49e11de80254f4f34978eebacd28e7f60644d2a44acd3
-- 16 U.S.C. § 5722 (kernel_status=pass)
namespace c0d76a4b2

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_any_term", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport10023 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_any_term", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport10023
end c0d76a4b2

-- Original draft: clause:sha256:87dcbe60cc492fb4465ee1ada02027fff5a70e1966182d74cdbff395b805fc03
-- 16 U.S.C. § 5722 (kernel_status=pass)
namespace cb0f627d4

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_two", action := "be_alaska", object := "natives", conditions := ["actor_qualifier_of_the_advisory_committee_members"], exceptions := [], temporal := [] }

theorem shardTransport10020 :
    readRule rule = ("O", "at_least_two",
      "be_alaska", "natives",
      ["actor_qualifier_of_the_advisory_committee_members"], [],
      []) := rfl

#print axioms shardTransport10020
end cb0f627d4

-- Original draft: clause:sha256:9fe8b05106825a540e913a69af328921b6ed2cace5fb377878aa5e582d68fd17
-- 16 U.S.C. § 5722 (kernel_status=pass)
namespace c8d889798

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_members", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_such_advisory_committee", "purpose_their_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10021 :
    readRule rule = ("O", "compensation_the_members",
      "receive", "none_compensation",
      ["actor_qualifier_of_such_advisory_committee", "purpose_their_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10021
end c8d889798

-- Original draft: clause:sha256:cd3421b1d63e39ec57a3d6ec6d7d10dc9b2d85eb2d19314a1ba83c446f097e0e
-- 16 U.S.C. § 5722 (kernel_status=pass)
namespace cedc2c2bb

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

def rule : CanonicalRule := { modality := "O", actor := "term_length_members", action := "serve", object := "2_year_terms", conditions := ["actor_qualifier_of_such_advisory_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10022 :
    readRule rule = ("O", "term_length_members",
      "serve", "2_year_terms",
      ["actor_qualifier_of_such_advisory_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10022
end cedc2c2bb

-- Original draft: clause:sha256:e51e8678ce3b77ad934c848ff5b7ec8d2e64d487299126e0323eb110f803d5ee
-- 16 U.S.C. § 5722 (kernel_status=pass)
namespace cd05a0691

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

def rule : CanonicalRule := { modality := "P", actor := "appointments_the_governor", action := "establish", object := "plus_appoint_an_advisory_committee_of_non_less_thanm_eight", conditions := ["actor_qualifier_of_alaska", "adjunct_regard", "adjunct_yukon_river", "object_qualifier_but_non_more_thanm_12_individuals", "object_qualifier_whomarker_arem_knowledgeable_plus_experienced", "recipient_salmon_fisheries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10019 :
    readRule rule = ("P", "appointments_the_governor",
      "establish", "plus_appoint_an_advisory_committee_of_non_less_thanm_eight",
      ["actor_qualifier_of_alaska", "adjunct_regard", "adjunct_yukon_river", "object_qualifier_but_non_more_thanm_12_individuals", "object_qualifier_whomarker_arem_knowledgeable_plus_experienced", "recipient_salmon_fisheries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10019
end cd05a0691

-- Original draft: clause:sha256:fd741cd4ec805690e7d27887b5d8794d95678bf0636f6e9ab84473c5fecae660
-- 16 U.S.C. § 5722 (kernel_status=pass)
namespace c300f3314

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

def rule : CanonicalRule := { modality := "O", actor := "reappointment_members", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_such_advisory_committee", "purpose_reappointment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10024 :
    readRule rule = ("O", "reappointment_members",
      "be_eligible", "eligible",
      ["actor_qualifier_of_such_advisory_committee", "purpose_reappointment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10024
end c300f3314

-- Registration of usc:us:16:5722 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5722
