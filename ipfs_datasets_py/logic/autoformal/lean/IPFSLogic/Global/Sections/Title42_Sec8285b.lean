-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8285b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:648b400088d1b3c48e46f119ead434e534c9a3df179cdef8c942491a7a9186f9
-- 42 U.S.C. § 8285b (kernel_status=pass)
namespace c91f16d44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "governor_receiving_any_grant_under_this_subchapter", conditions := ["locative_fa08493d9f69", "object_quantifier_bec1687971e3", "recipient_1130de32f3cf", "recipient_454739e66e83", "recipient_5d7029089d50", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport37813 :
    readRule rule = ("O", "secretary",
      "require", "governor_receiving_any_grant_under_this_subchapter",
      ["locative_fa08493d9f69", "object_quantifier_bec1687971e3", "recipient_1130de32f3cf", "recipient_454739e66e83", "recipient_5d7029089d50", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport37813
end c91f16d44

-- Original draft: clause:sha256:802d5df127965cb54ec41a4fd750d69ebe2060788fa75099378f4c79de36c3e3
-- 42 U.S.C. § 8285b (kernel_status=pass)
namespace c693e28f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["purpose_training_plus_certification_of_individuals", "recipient_any_governor_of_a_state", "recipient_conduct_energy_audits", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37810 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["purpose_training_plus_certification_of_individuals", "recipient_any_governor_of_a_state", "recipient_conduct_energy_audits", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37810
end c693e28f5

-- Original draft: clause:sha256:e7f589767b43812c25476017ac1b27e9b335aaa3ab019e9bf967b576bea87424
-- 42 U.S.C. § 8285b (kernel_status=pass)
namespace cbd2622c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "receive", object := "from_the_governor_an_application", conditions := ["condition_prior_making_a_grant_under_subsection_a_toward_a_governor", "object_qualifier_containing_a_any_information_whichm_the_secretary_deems_ism_necessary", "purpose_such_training_plus_certification", "purpose_such_training_plus_certification_plus_will_be_used", "recipient_carry_out_this_subchapter_plus_b_an_assurance_6e7e8b96", "recipient_increase_the_total_amount_of_funds_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37811 :
    readRule rule = ("O", "secretary",
      "receive", "from_the_governor_an_application",
      ["condition_prior_making_a_grant_under_subsection_a_toward_a_governor", "object_qualifier_containing_a_any_information_whichm_the_secretary_deems_ism_necessary", "purpose_such_training_plus_certification", "purpose_such_training_plus_certification_plus_will_be_used", "recipient_carry_out_this_subchapter_plus_b_an_assurance_6e7e8b96", "recipient_increase_the_total_amount_of_funds_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37811
end cbd2622c3

-- Original draft: clause:sha256:fb451eb8ff475d9c02d695c49d79b3b1db7a6e17d5f1ea2b41c720980264c676
-- 42 U.S.C. § 8285b (kernel_status=pass)
namespace ccd81fe4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "minimum_standards", conditions := ["condition_prior_making_any_grant_under_subsection_a", "purpose_training_plus_certification_of_individuals", "recipient_conduct_energy_audits", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37812 :
    readRule rule = ("O", "secretary",
      "establish", "minimum_standards",
      ["condition_prior_making_any_grant_under_subsection_a", "purpose_training_plus_certification_of_individuals", "recipient_conduct_energy_audits", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37812
end ccd81fe4f

-- Registration of usc:us:42:8285b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8285b
