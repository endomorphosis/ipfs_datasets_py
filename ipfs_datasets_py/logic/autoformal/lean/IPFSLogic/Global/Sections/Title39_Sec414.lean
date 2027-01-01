-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46853dd3aef07188cf26f8dff4054d1bf7f9fa8bb5e4d3997dd627fb12b4f0c1
-- 39 U.S.C. § 414 (kernel_status=pass)
namespace c5b18edd7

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "establish", object := "special_rate_of_postage", conditions := ["cross_reference_this_section", "purpose_first_class_mail", "scope_a", "unclassified_prefix_in_order_toward_afford_the_public_a_convenient_896f150d"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "postal_service",
      "establish", "special_rate_of_postage",
      ["cross_reference_this_section", "purpose_first_class_mail", "scope_a", "unclassified_prefix_in_order_toward_afford_the_public_a_convenient_896f150d"], [],
      []) := rfl

#print axioms shardTransport548
end c5b18edd7

-- Original draft: clause:sha256:509e4e43f28c37293b3c70bbc59d3dcf61b496b7a018320d97c6c2dd2f659b04
-- 39 U.S.C. § 414 (kernel_status=pass)
namespace cd9b087e7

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_becoming_available", action := "pay", object := "a_70_percent", conditions := ["purpose_breast_cancer_research_pursuant", "recipient_department_of_defense", "recipient_national_institutes_of_health_plus_b_the_remainder", "recipient_this_section_the_postal_service", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "of_the_amounts_becoming_available",
      "pay", "a_70_percent",
      ["purpose_breast_cancer_research_pursuant", "recipient_department_of_defense", "recipient_national_institutes_of_health_plus_b_the_remainder", "recipient_this_section_the_postal_service", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport551
end cd9b087e7

-- Original draft: clause:sha256:a195e69194df6afccb6c500aa52db0201f571f6125fc95d4b53b5d0f05c0f130
-- 39 U.S.C. § 414 (kernel_status=pass)
namespace c0eb38b03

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 416 (including any regulation prescribed under subsection (e)(1)(C) of that section), the special postage stamp issued under this section", verb := "shall not apply", complement := "to any limitation relating to whether more than 1 semipostal may be offered for sale at the same time", scope := ["(g)"], crossRefs := ["section 416", "this section"] }

theorem shardTransport553 :
    readConstitutive rule = ("For purposes of section 416 (including any regulation prescribed under subsection (e)(1)(C) of that section), the special postage stamp issued under this section", "shall not apply", "to any limitation relating to whether more than 1 semipostal may be offered for sale at the same time", ["(g)"], ["section 416", "this section"]) := rfl

#print axioms shardTransport553
end c0eb38b03

-- Original draft: clause:sha256:b1a971ca133d9b60298d664cf958cbb423175f061c785e8925eaf2d13c036ca5
-- 39 U.S.C. § 414 (kernel_status=pass)
namespace cadff82ea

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_voluntary", object := "on_the_part_of_postal_patrons", conditions := ["actor_qualifier_of_the_special_rate_of_postage_established", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "use",
      "be_voluntary", "on_the_part_of_postal_patrons",
      ["actor_qualifier_of_the_special_rate_of_postage_established", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport549
end cadff82ea

-- Original draft: clause:sha256:be190be0480300c869580be2a1800415b879e38737b998915bec8c5fb632121d
-- 39 U.S.C. § 414 (kernel_status=pass)
namespace cb66e53fb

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "cease", object := "toward_be_effective", conditions := ["scope_h"], exceptions := [], temporal := ["after_december_31_2027"] }

theorem shardTransport554 :
    readRule rule = ("O", "this_section",
      "cease", "toward_be_effective",
      ["scope_h"], [],
      ["after_december_31_2027"]) := rfl

#print axioms shardTransport554
end cb66e53fb

-- Original draft: clause:sha256:e75d12ba9ae91a33cd0fcfcb6fbb59aa3246e2879eaeac2243f28b2b45b2af9f
-- 39 U.S.C. § 414 (kernel_status=pass)
namespace c06417ef7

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "use", object := "amounts", conditions := ["actor_qualifier_thatm_receives_amounts_from_the_postal_service_under_this_paragraph", "purpose_breast_cancer_research"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "agency",
      "use", "amounts",
      ["actor_qualifier_thatm_receives_amounts_from_the_postal_service_under_this_paragraph", "purpose_breast_cancer_research"], [],
      []) := rfl

#print axioms shardTransport552
end c06417ef7

-- Original draft: clause:sha256:e7b9a4401cacd6161e172dd252d1354fffff01f2e1946d88c108a94992f35c90
-- 39 U.S.C. § 414 (kernel_status=pass)
namespace cdb84c8c3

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

def rule : CanonicalRule := { modality := "O", actor := "special_rate", action := "be_an", object := "amount", conditions := ["actor_qualifier_of_postage_of_an_individual_stamp", "cross_reference_this_section", "manner_5", "object_qualifier_thatm_ism_evenly_divisible"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "special_rate",
      "be_an", "amount",
      ["actor_qualifier_of_postage_of_an_individual_stamp", "cross_reference_this_section", "manner_5", "object_qualifier_thatm_ism_evenly_divisible"], [],
      []) := rfl

#print axioms shardTransport550
end cdb84c8c3

-- Registration of usc:us:39:414 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec414
