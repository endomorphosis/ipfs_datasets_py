-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a5ca153ec2884bb0d651f09ae8190949980c8183859b7a5d124e86ee70cdbd
-- 42 U.S.C. § 7671k (kernel_status=pass)
namespace cea579ab9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "any_authority_available", conditions := ["condition_cond_the_administrator_determines_thatm_information_on_the_5843b060", "manner_administrator", "recipient_acquire_such_information", "recipient_administrator_under_any_law_administered"], exceptions := [], temporal := [] }

theorem shardTransport37158 :
    readRule rule = ("O", "administrator",
      "use", "any_authority_available",
      ["condition_cond_the_administrator_determines_thatm_information_on_the_5843b060", "manner_administrator", "recipient_acquire_such_information", "recipient_administrator_under_any_law_administered"], [],
      []) := rfl

#print axioms shardTransport37158
end cea579ab9

-- Original draft: clause:sha256:21796f6ee258a78535eb3b1af5397ea8b4f8184c46d62eeabd3fc1cca4a9ab55
-- 42 U.S.C. § 7671k (kernel_status=pass)
namespace c8939d612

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_petition_any_person", action := "petition", object := "administrator", conditions := ["adjunct_either_of_such_lists", "cross_reference_c_alt", "recipient_add_a_substance", "recipient_lists", "recipient_remove_a_substance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37154 :
    readRule rule = ("P", "right_toward_petition_any_person",
      "petition", "administrator",
      ["adjunct_either_of_such_lists", "cross_reference_c_alt", "recipient_add_a_substance", "recipient_lists", "recipient_remove_a_substance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37154
end c8939d612

-- Original draft: clause:sha256:26d779b1c865d3581b1b51ebf169e083ed926f5374d4235711ae5ad6ea409ed5
-- 42 U.S.C. § 7671k (kernel_status=pass)
namespace cf3aec064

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport37160 :
    readRule rule = ("O", "this_subsection",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport37160
end cf3aec064

-- Original draft: clause:sha256:28742a0f510f9b86ce7791f64014b00118d158e91fdcbd5e5575a5a6c7058069
-- 42 U.S.C. § 7671k (kernel_status=pass)
namespace c9bd716d2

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_administrator_grants_such_petition_the_administrator", action := "publish", object := "such_revised_list", conditions := ["condition_54b8a5e87344", "temporal_b563072794ab"], exceptions := [], temporal := [] }

theorem shardTransport37157 :
    readRule rule = ("O", "cond_the_administrator_grants_such_petition_the_administrator",
      "publish", "such_revised_list",
      ["condition_54b8a5e87344", "temporal_b563072794ab"], [],
      []) := rfl

#print axioms shardTransport37157
end c9bd716d2

-- Original draft: clause:sha256:4db4b0c5f5c1f088f5f88da20115038bc1f0af047e3e1147233fbe96e0753a88
-- 42 U.S.C. § 7671k (kernel_status=pass)
namespace cc081b275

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

def rule : CanonicalRule := { modality := "O", actor := "studies_plus_notification_the_administrator", action := "require", object := "any_person", conditions := ["adjunct_9abd6d1faaae", "adjunct_ca9c0219102d", "locative_64adac4cbe15", "object_qualifier_dc6162ecfdd6", "purpose_9dac401fc296", "purpose_b48cd58744c6", "recipient_37e40768c81a", "recipient_dc456e92a11d", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_new_alt_existing_chemicals_arem_introduced"] }

theorem shardTransport37159 :
    readRule rule = ("O", "studies_plus_notification_the_administrator",
      "require", "any_person",
      ["adjunct_9abd6d1faaae", "adjunct_ca9c0219102d", "locative_64adac4cbe15", "object_qualifier_dc6162ecfdd6", "purpose_9dac401fc296", "purpose_b48cd58744c6", "recipient_37e40768c81a", "recipient_dc456e92a11d", "scope_82386a7ffd73"], [],
      ["before_new_alt_existing_chemicals_arem_introduced"]) := rfl

#print axioms shardTransport37159
end cc081b275

-- Original draft: clause:sha256:50227de71f5ad4b52faccbb116865e3972743203271c6ae02cba277f93bbfd5d
-- 42 U.S.C. § 7671k (kernel_status=pass)
namespace c8605b26f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "explanation_of_why_the_petition", conditions := ["condition_cond_the_administrator_denies_the_petition", "object_qualifier_wasm_denied"], exceptions := [], temporal := [] }

theorem shardTransport37156 :
    readRule rule = ("O", "administrator",
      "publish", "explanation_of_why_the_petition",
      ["condition_cond_the_administrator_denies_the_petition", "object_qualifier_wasm_denied"], [],
      []) := rfl

#print axioms shardTransport37156
end c8605b26f

-- Original draft: clause:sha256:5ec2f27ab471d817d784ce586bc99d762ffeca833ac82b32d371df23957092f4
-- 42 U.S.C. § 7671k (kernel_status=pass)
namespace c7ace4882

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "alt_deny_the_petition", conditions := [], exceptions := [], temporal := ["after_receipt_of_any_such_petition", "within_90_days"] }

theorem shardTransport37155 :
    readRule rule = ("O", "administrator",
      "grant", "alt_deny_the_petition",
      [], [],
      ["after_receipt_of_any_such_petition", "within_90_days"]) := rfl

#print axioms shardTransport37155
end c7ace4882

-- Original draft: clause:sha256:bd3d36c9fa4837b2d67e069f093c3782173dfd508a37f206e62b5335fa2e43cb
-- 42 U.S.C. § 7671k (kernel_status=pass)
namespace c64a15d54

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reviews and reports The Administrator", verb := "shall", items := ["(1) in consultation and coordination with interested members of the public and the heads of relevant Federal agencies and departments, recommend Federal research programs and other activities to assist in identifying alternatives to the use of class I and class II substances as refrigerants, solvents, fire retardants, foam blowing agents, and other commercial applications and in achieving a transition to such alternatives, and, where appropriate, seek to maximize the use of Federal research facilities and resources to assist users of class I and class II substances in identifying and developing alternatives to the use of such substances as refrigerants, solvents, fire retardants, foam blowing agents, and other commercial applications", "(2) examine in consultation and coordination with the Secretary of Defense and the heads of other relevant Federal agencies and departments, including the General Services Administration, Federal procurement practices with respect to class I and class II substances and recommend measures to promote the transition by the Federal Government, as expeditiously as possible, to the use of safe substitutes", "(3) specify initiatives, including appropriate intergovernmental, international, and commercial information and technology transfers, to promote the development and use of safe substitutes for class I and class II substances, including alternative chemicals, product substitutes, and alternative manufacturing processes", "(4) maintain a public clearinghouse of alternative chemicals, product substitutes, and alternative manufacturing processes that are available for products and manufacturing processes which use class I and class II substances"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport37152 :
    readEnumerated rule = ("Reviews and reports The Administrator", "shall", ["(1) in consultation and coordination with interested members of the public and the heads of relevant Federal agencies and departments, recommend Federal research programs and other activities to assist in identifying alternatives to the use of class I and class II substances as refrigerants, solvents, fire retardants, foam blowing agents, and other commercial applications and in achieving a transition to such alternatives, and, where appropriate, seek to maximize the use of Federal research facilities and resources to assist users of class I and class II substances in identifying and developing alternatives to the use of such substances as refrigerants, solvents, fire retardants, foam blowing agents, and other commercial applications", "(2) examine in consultation and coordination with the Secretary of Defense and the heads of other relevant Federal agencies and departments, including the General Services Administration, Federal procurement practices with respect to class I and class II substances and recommend measures to promote the transition by the Federal Government, as expeditiously as possible, to the use of safe substitutes", "(3) specify initiatives, including appropriate intergovernmental, international, and commercial information and technology transfers, to promote the development and use of safe substitutes for class I and class II substances, including alternative chemicals, product substitutes, and alternative manufacturing processes", "(4) maintain a public clearinghouse of alternative chemicals, product substitutes, and alternative manufacturing processes that are available for products and manufacturing processes which use class I and class II substances"], ["(b)"], []) := rfl

#print axioms shardTransport37152
end c64a15d54

-- Original draft: clause:sha256:e17744aeb02f53879c669fca3198f4912fe956c0b510dc9fbe31e86306c8df3c
-- 42 U.S.C. § 7671k (kernel_status=pass)
namespace c9f4b2da4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "list_of_a_the_substitutes_prohibited", conditions := ["cross_reference_this_subsection", "purpose_specific_uses", "purpose_specific_uses_plus_b_the_safe_alternatives_identified"], exceptions := [], temporal := [] }

theorem shardTransport37153 :
    readRule rule = ("O", "administrator",
      "publish", "list_of_a_the_substitutes_prohibited",
      ["cross_reference_this_subsection", "purpose_specific_uses", "purpose_specific_uses_plus_b_the_safe_alternatives_identified"], [],
      []) := rfl

#print axioms shardTransport37153
end c9f4b2da4

-- Registration of usc:us:42:7671k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671k
