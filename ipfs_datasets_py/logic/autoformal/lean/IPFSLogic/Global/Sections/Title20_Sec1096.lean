-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1096
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:742616a3896910ced927167c2f64ef76238174e1d7ba52ddc8efc635b04b4ebc
-- 20 U.S.C. § 1096 (kernel_status=pass)
namespace cea7c170d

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

def rule : CanonicalRule := { modality := "O", actor := "of_this_subchapter_alt_under_part_e", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_2f741c78d6b8", "locative_af7fbbc08c6a", "object_qualifier_910c7a757081", "purpose_511ab9a59749", "purpose_df4943405dd7", "recipient_13c7974f92c1", "recipient_8c3401613664", "unclassified_prefix_3df8fdef5b24"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "of_this_subchapter_alt_under_part_e",
      "be_entitled", "entitled",
      ["actor_qualifier_2f741c78d6b8", "locative_af7fbbc08c6a", "object_qualifier_910c7a757081", "purpose_511ab9a59749", "purpose_df4943405dd7", "recipient_13c7974f92c1", "recipient_8c3401613664", "unclassified_prefix_3df8fdef5b24"], [],
      []) := rfl

#print axioms shardTransport2105
end cea7c170d

-- Original draft: clause:sha256:a447c6b8f3fa7e7bd5673d1b80051a202c38855abe3db8e4c75e8c1d5ac3b45d
-- 20 U.S.C. § 1096 (kernel_status=pass)
namespace c8e911cf0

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "use", object := "reasonable_proportion_of_the_funds_available", conditions := ["condition_cond_the_institution_enrolls_a_significant_number_of_7d444738", "condition_institution_enrolls_a_significant_number_of_students_whomarker_3ac3fdee", "cross_reference_this_section", "locative_places_thatm_will_most_effectively_accommodate_the_needs_of_such_students", "purpose_financial_aid_services", "scope_2"], exceptions := [], temporal := ["during_times_plus"] }

theorem shardTransport2107 :
    readRule rule = ("O", "institution",
      "use", "reasonable_proportion_of_the_funds_available",
      ["condition_cond_the_institution_enrolls_a_significant_number_of_7d444738", "condition_institution_enrolls_a_significant_number_of_students_whomarker_3ac3fdee", "cross_reference_this_section", "locative_places_thatm_will_most_effectively_accommodate_the_needs_of_such_students", "purpose_financial_aid_services", "scope_2"], [],
      ["during_times_plus"]) := rfl

#print axioms shardTransport2107
end c8e911cf0

-- Original draft: clause:sha256:a5e321d6af3b53169fdc2a641fb990847b5fda2bd3a284570af961abd0baf2b8
-- 20 U.S.C. § 1096 (kernel_status=pass)
namespace c405b65c7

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "reserve", object := "such_sums", conditions := ["actor_qualifier_48c9934c9c0a", "adjunct_79d9ebfe0e10", "object_qualifier_1f0a33e7f1d1", "purpose_0a29cea45fb4", "purpose_0ff7f6a186f3", "purpose_f534b988741c", "recipient_13ba1fdd8154", "recipient_22ac54a580d7", "recipient_3092af031e61", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("O", "amount",
      "reserve", "such_sums",
      ["actor_qualifier_48c9934c9c0a", "adjunct_79d9ebfe0e10", "object_qualifier_1f0a33e7f1d1", "purpose_0a29cea45fb4", "purpose_0ff7f6a186f3", "purpose_f534b988741c", "recipient_13ba1fdd8154", "recipient_22ac54a580d7", "recipient_3092af031e61", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2104
end c405b65c7

-- Original draft: clause:sha256:ccf29f1286a9dc25fc2543119a5a1fa15b7e2d3d4506523ace796dc91157e70f
-- 20 U.S.C. § 1096 (kernel_status=pass)
namespace cf9aa6057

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "payment", conditions := ["locative_cc483ce680fc", "manner_47fd56b82e80", "recipient_1e0a22fd0b98", "recipient_7947a0936289", "unclassified_prefix_ddde224937bb", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "secretary",
      "provide", "payment",
      ["locative_cc483ce680fc", "manner_47fd56b82e80", "recipient_1e0a22fd0b98", "recipient_7947a0936289", "unclassified_prefix_ddde224937bb", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport2106
end cf9aa6057

-- Registration of usc:us:20:1096 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1096
