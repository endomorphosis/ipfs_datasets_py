-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056ca5d178dfcccb31c2ea8dc1667f80e52a0c15969f6a6fd427ba9ed17ff9fb
-- 16 U.S.C. § 2407 (kernel_status=pass)
namespace ce522117f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_any_civil_penalty", "manner_director", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_any_civil_penalty", "manner_director", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport2932
end ce522117f

-- Original draft: clause:sha256:551922267bd9e9a8ef5351fb549cc83a8ad54481bb5a289bef8081eb37e8ad97
-- 16 U.S.C. § 2407 (kernel_status=pass)
namespace c06951ea7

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_hearings", action := "be_conducted", object := "in_accordance_with", conditions := ["cross_reference_a", "purpose_assessment_of_civil_penalties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("O", "hearings_hearings",
      "be_conducted", "in_accordance_with",
      ["cross_reference_a", "purpose_assessment_of_civil_penalties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2934
end c06951ea7

-- Original draft: clause:sha256:61bd6645f6b5d2b959471f65200b694a79464d6c2ecd2de3a3ea023f612f60d7
-- 16 U.S.C. § 2407 (kernel_status=pass)
namespace c1a909951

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

def rule : CanonicalRule := { modality := "O", actor := "day", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "day",
      "constitute", "separate_offense",
      ["actor_qualifier_d28d9ea26669", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2931
end c1a909951

-- Original draft: clause:sha256:74b3e1c0d222e96301a4307ac1b84a64fdcdb83d2597f6ecb4051b22fae4686c
-- 16 U.S.C. § 2407 (kernel_status=pass)
namespace ca70c3b63

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Penalties under other laws The assessment of a civil penalty under subsection (a) for any act", verb := "shall not be deemed", complement := "to preclude the assessment of a civil penalty for such act under any other law, including, but not limited to, the Marine Mammal Protection Act of 1972 [ et seq.], the Endangered Species Act of 1973 [ et seq.], and the Migratory Bird Treaty Act [ et seq.]", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2940 :
    readConstitutive rule = ("Penalties under other laws The assessment of a civil penalty under subsection (a) for any act", "shall not be deemed", "to preclude the assessment of a civil penalty for such act under any other law, including, but not limited to, the Marine Mammal Protection Act of 1972 [ et seq.], the Endangered Species Act of 1973 [ et seq.], and the Migratory Bird Treaty Act [ et seq.]", ["(d)"], []) := rfl

#print axioms shardTransport2940
end ca70c3b63

-- Original draft: clause:sha256:8bf6265f4ed86f3ec38732ac8a2e4605bf3b2326bf558d7712169cb192cdca90
-- 16 U.S.C. § 2407 (kernel_status=pass)
namespace cc9d2bc72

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "sustain", object := "decision_of_the_director", conditions := ["adjunct_d5bcd7627f3e", "condition_0f16df9e1fc1", "manner_af4eaf88d4bb"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("O", "court",
      "sustain", "decision_of_the_director",
      ["adjunct_d5bcd7627f3e", "condition_0f16df9e1fc1", "manner_af4eaf88d4bb"], [],
      []) := rfl

#print axioms shardTransport2939
end cc9d2bc72

-- Original draft: clause:sha256:8e5682963901964696f9f18b3443fe426350160e9d8e2a72a641a9e06147b743
-- 16 U.S.C. § 2407 (kernel_status=pass)
namespace c6f00c799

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_penalty_assessed", action := "be_remitted", object := "alt_mitigated", conditions := ["cross_reference_this_subsection", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("P", "any_civil_penalty_assessed",
      "be_remitted", "alt_mitigated",
      ["cross_reference_this_subsection", "manner_director"], [],
      []) := rfl

#print axioms shardTransport2933
end c6f00c799

-- Original draft: clause:sha256:d025a104bdaa226bba7b74a1bbc6ef72038c9bbe08f9eb18ec471c99adddae59
-- 16 U.S.C. § 2407 (kernel_status=pass)
namespace ca8644007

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport2937
end ca8644007

-- Original draft: clause:sha256:d05a0a0e9d290c8aaf17f94572abf24ad51f5acdcf1d519e3f4dcb946ecd22ff
-- 16 U.S.C. § 2407 (kernel_status=pass)
namespace c842ae8a4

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "administer", object := "oaths", conditions := ["scope_for_the_purposes_of_conducting_any_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("P", "director",
      "administer", "oaths",
      ["scope_for_the_purposes_of_conducting_any_such_hearing"], [],
      []) := rfl

#print axioms shardTransport2936
end c842ae8a4

-- Original draft: clause:sha256:f4a514b896b11259d13f7adf0959b3c230bfca520ee5ac518eb3d46c942c80cf
-- 16 U.S.C. § 2407 (kernel_status=pass)
namespace cb7564044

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_penalties_any_person", "actor_qualifier_whomarker_ism_found_by_the_director", "manner_alt", "manner_subsection_b", "purpose_civil_penalty", "purpose_hearing", "recipient_havem_committed_any_act_prohibited", "recipient_havem_violated_any_regulation_prescribed_under", "recipient_united_states", "scope_a"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport2930 :
    readRule rule = ("O", "assessment",
      "be_liable", "liable",
      ["actor_qualifier_of_penalties_any_person", "actor_qualifier_whomarker_ism_found_by_the_director", "manner_alt", "manner_subsection_b", "purpose_civil_penalty", "purpose_hearing", "recipient_havem_committed_any_act_prohibited", "recipient_havem_violated_any_regulation_prescribed_under", "recipient_united_states", "scope_a"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport2930
end cb7564044

-- Registration of usc:us:16:2407 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2407
