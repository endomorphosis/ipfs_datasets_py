-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec68b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bc1475da0ea79b59d3dca45525f07e6971ef191ddf8cad948540f23b4cb9f0e
-- 15 U.S.C. § 68b (kernel_status=pass)
namespace c29f411a4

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

def rule : ConstitutiveRule := { preamble := "False or deceptive advertising in mail order promotions For the purposes of this subchapter, a wool product", verb := "shall be considered", complement := "to be falsely or deceptively advertised in any mail order promotional material which is used in the direct sale or direct offering for sale of such wool product, unless such wool product description states in a clear and conspicuous manner that such wool product is processed or manufactured in the United States of America, or imported, or both", scope := ["(e)"], crossRefs := [] }

theorem shardTransport7148 :
    readConstitutive rule = ("False or deceptive advertising in mail order promotions For the purposes of this subchapter, a wool product", "shall be considered", "to be falsely or deceptively advertised in any mail order promotional material which is used in the direct sale or direct offering for sale of such wool product, unless such wool product description states in a clear and conspicuous manner that such wool product is processed or manufactured in the United States of America, or imported, or both", ["(e)"], []) := rfl

#print axioms shardTransport7148
end c29f411a4

-- Original draft: clause:sha256:4338067154cfd8fca383b0d14bfb459c3b4b15541f6d0ce8b7a2a9f3d4278474
-- 15 U.S.C. § 68b (kernel_status=pass)
namespace c69dc1d01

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

def rule : CanonicalRule := { modality := "P", actor := "additional_information", action := "contain", object := "other_information_non_violating_the_provisions", conditions := ["locative_addition", "locative_this_section_the_stamp_tag_label_alt_other_80f3cec5", "object_qualifier_of_this_subchapter_alt_the_rules_plus_regulations_of_the_commission", "recipient_information_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7145 :
    readRule rule = ("P", "additional_information",
      "contain", "other_information_non_violating_the_provisions",
      ["locative_addition", "locative_this_section_the_stamp_tag_label_alt_other_80f3cec5", "object_qualifier_of_this_subchapter_alt_the_rules_plus_regulations_of_the_commission", "recipient_information_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7145
end c69dc1d01

-- Original draft: clause:sha256:6730657fe5fd9c6ce7f6d93dc05f44608e4eed6b176e21aee4375cd27e246876
-- 15 U.S.C. § 68b (kernel_status=pass)
namespace c5edc8443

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

def rule : CanonicalRule := { modality := "P", actor := "average_fiber_diameter", action := "be_subject", object := "subject", conditions := ["actor_qualifier_8a4f42e64912", "manner_64b3f32361b8", "manner_de93dbd8d2d3", "object_qualifier_f663d8898f34", "recipient_65ae18c1406c", "unclassified_prefix_e9c184605004"], exceptions := [], temporal := [] }

theorem shardTransport7144 :
    readRule rule = ("P", "average_fiber_diameter",
      "be_subject", "subject",
      ["actor_qualifier_8a4f42e64912", "manner_64b3f32361b8", "manner_de93dbd8d2d3", "object_qualifier_f663d8898f34", "recipient_65ae18c1406c", "unclassified_prefix_e9c184605004"], [],
      []) := rfl

#print axioms shardTransport7144
end c5edc8443

-- Original draft: clause:sha256:6e369dce1c47a5c645cc301d88765d4249aa3fd54b8e8ff3b192203de1c71531
-- 15 U.S.C. § 68b (kernel_status=pass)
namespace c416ea983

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

def rule : CanonicalRule := { modality := "O", actor := "false_identification_affixation", action := "be_misbranded", object := "misbranded", conditions := ["actor_qualifier_2efb3cd70877", "condition_9ac51e3b0c93", "condition_cabf69738c0a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7143 :
    readRule rule = ("O", "false_identification_affixation",
      "be_misbranded", "misbranded",
      ["actor_qualifier_2efb3cd70877", "condition_9ac51e3b0c93", "condition_cabf69738c0a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7143
end c416ea983

-- Original draft: clause:sha256:77345da2d8bcdbf31ed9a0a13a414601354a8fbddad0cb0740032745c998cfb8
-- 15 U.S.C. § 68b (kernel_status=pass)
namespace c3606b8e5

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

def rule : CanonicalRule := { modality := "P", actor := "substitute_identification_cond_any_person", action := "replace", object := "same", conditions := ["adjunct_0b84f473fa9c", "adjunct_dd51e85fdd90", "condition_d8917ae9a957", "condition_e4d387691b01", "manner_12db5d062fa5", "recipient_6725ec45af76", "recipient_9cd7e460fe5c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7146 :
    readRule rule = ("P", "substitute_identification_cond_any_person",
      "replace", "same",
      ["adjunct_0b84f473fa9c", "adjunct_dd51e85fdd90", "condition_d8917ae9a957", "condition_e4d387691b01", "manner_12db5d062fa5", "recipient_6725ec45af76", "recipient_9cd7e460fe5c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7146
end c3606b8e5

-- Original draft: clause:sha256:89713448ba88a06ec81950c9449b2b3333b1d117892b6af2e8123a0f64249f79
-- 15 U.S.C. § 68b (kernel_status=pass)
namespace c6bdc4283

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

def rule : CanonicalRule := { modality := "O", actor := "any_wool_product", action := "be_misbranded", object := "misbranded", conditions := ["adjunct_391a327d7be3", "adjunct_5aa566e9a569", "adjunct_62717c7b29ab", "adjunct_de3b33eef8e8", "condition_181634c1edc5", "condition_54e6773817e3", "condition_79be3fecaf8b", "condition_ce6b29e6b6a3", "locative_dec1bfe60151", "recipient_4c3907379079", "recipient_808bc4aa5e93", "scope_f06cb7ff9e34"], exceptions := ["exception_6f1d0e06f5dd", "exception_b0c27a3ef713"], temporal := [] }

theorem shardTransport7149 :
    readRule rule = ("O", "any_wool_product",
      "be_misbranded", "misbranded",
      ["adjunct_391a327d7be3", "adjunct_5aa566e9a569", "adjunct_62717c7b29ab", "adjunct_de3b33eef8e8", "condition_181634c1edc5", "condition_54e6773817e3", "condition_79be3fecaf8b", "condition_ce6b29e6b6a3", "locative_dec1bfe60151", "recipient_4c3907379079", "recipient_808bc4aa5e93", "scope_f06cb7ff9e34"], ["exception_6f1d0e06f5dd", "exception_b0c27a3ef713"],
      []) := rfl

#print axioms shardTransport7149
end c6bdc4283

-- Original draft: clause:sha256:f2262f8de93ba67e6e70baa46b73bda0faf47e8d4141b6aedd2b0febc2c0296a
-- 15 U.S.C. § 68b (kernel_status=pass)
namespace cdad435f9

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "determine", object := "plus_publicly_announce_the_classes_of_such_articles_concerning", conditions := ["object_qualifier_whichm_express_alt_implied_representations_of_fiber_content_ba21f4fa", "recipient_be_heard", "recipient_interested_persons"], exceptions := [], temporal := ["after_giving_due_notice_plus_opportunity"] }

theorem shardTransport7147 :
    readRule rule = ("P", "commission",
      "determine", "plus_publicly_announce_the_classes_of_such_articles_concerning",
      ["object_qualifier_whichm_express_alt_implied_representations_of_fiber_content_ba21f4fa", "recipient_be_heard", "recipient_interested_persons"], [],
      ["after_giving_due_notice_plus_opportunity"]) := rfl

#print axioms shardTransport7147
end cdad435f9

-- Registration of usc:us:15:68b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec68b
