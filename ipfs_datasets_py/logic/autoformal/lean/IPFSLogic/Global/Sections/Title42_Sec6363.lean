-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030a41c8ede907c4b531ba25013bf7d3e4bdc40f1ccdeec526663403e4681c60
-- 42 U.S.C. § 6363 (kernel_status=pass)
namespace c4ad6398f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "means", body := "any person who re-refines or otherwise processes used oil to remove physical or chemical impurities acquired through use or who blends such re-refined or otherwise processed used oil with new oil or additives", scope := ["(4)"], crossRefs := [] }

theorem shardTransport32673 :
    readDefinition rule = (["manufacturer"], "means", "any person who re-refines or otherwise processes used oil to remove physical or chemical impurities acquired through use or who blends such re-refined or otherwise processed used oil with new oil or additives", ["(4)"], []) := rfl

#print axioms shardTransport32673
end c4ad6398f

-- Original draft: clause:sha256:1c416e9e5f006c3580daab0512374b9a60a4bc57f6e55d4ec98f5d9c85269990
-- 42 U.S.C. § 6363 (kernel_status=pass)
namespace cae4ccc98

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "develop", object := "test_procedures", conditions := ["adjunct_new_oil", "purpose_alt_otherwisem_processed_used_oil", "purpose_determination_of_substantial_equivalency_of_re_refined_alt_e43e5b25", "purpose_determining_substantial_equivalency_of_recycled_oil_plus_new_132f722f", "purpose_particular_end_use", "purpose_plus_new_oil_alt_additives", "scope_c"], exceptions := [], temporal := ["after_december_22_1975_the_national_institute_of_standards_plus_technology"] }

theorem shardTransport32675 :
    readRule rule = ("O", "test_procedures",
      "develop", "test_procedures",
      ["adjunct_new_oil", "purpose_alt_otherwisem_processed_used_oil", "purpose_determination_of_substantial_equivalency_of_re_refined_alt_e43e5b25", "purpose_determining_substantial_equivalency_of_recycled_oil_plus_new_132f722f", "purpose_particular_end_use", "purpose_plus_new_oil_alt_additives", "scope_c"], [],
      ["after_december_22_1975_the_national_institute_of_standards_plus_technology"]) := rfl

#print axioms shardTransport32675
end cae4ccc98

-- Original draft: clause:sha256:7e69287f37eb0352eeb8603682b12f95993943e8812dbfb5f6d48d9093b337a4
-- 42 U.S.C. § 6363 (kernel_status=pass)
namespace cde2248c0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["new oil"], verb := "means", body := "any oil which has been refined from crude oil and has not been used, and which may or may not contain additives", scope := ["(3)"], crossRefs := [] }

theorem shardTransport32672 :
    readDefinition rule = (["new oil"], "means", "any oil which has been refined from crude oil and has not been used, and which may or may not contain additives", ["(3)"], []) := rfl

#print axioms shardTransport32672
end cde2248c0

-- Original draft: clause:sha256:81f6985037e6014eeb68d41394311b0c3745044fb5c352f6413aed46e844ab75
-- 42 U.S.C. § 6363 (kernel_status=pass)
namespace c4a354f36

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

def rule : CanonicalRule := { modality := "O", actor := "such_labeling_standards", action := "permit", object := "any_container_of_recycled_oil", conditions := ["purpose_8fad8ae8650b", "recipient_4089f91b1327", "recipient_73a234aa2a58", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32678 :
    readRule rule = ("O", "such_labeling_standards",
      "permit", "any_container_of_recycled_oil",
      ["purpose_8fad8ae8650b", "recipient_4089f91b1327", "recipient_73a234aa2a58", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32678
end c4a354f36

-- Original draft: clause:sha256:947b5ef157afc5d4dfb4a34bc2f75524b145e60448266e0acb879757aae8c652
-- 42 U.S.C. § 6363 (kernel_status=pass)
namespace c564a1c66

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

def rule : EnumeratedObligationRule := { preamble := "Promulgation of rules prescribing test procedures and labeling standards (1) (A) Within 90 days after the date on which the Commission receives the report under subsection (c), the Commission", verb := "shall, by rule, prescribe", items := ["(i) test procedures for the determination of substantial equivalency of re-refined or otherwise processed used oil or blend of oil, consisting of such re-refined or otherwise processed used oil and new oil or additives, with new oil distributed for a particular end use", "(ii) labeling standards applicable to containers of recycled oil in order to carry out the purposes of this section"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport32677 :
    readEnumerated rule = ("Promulgation of rules prescribing test procedures and labeling standards (1) (A) Within 90 days after the date on which the Commission receives the report under subsection (c), the Commission", "shall, by rule, prescribe", ["(i) test procedures for the determination of substantial equivalency of re-refined or otherwise processed used oil or blend of oil, consisting of such re-refined or otherwise processed used oil and new oil or additives, with new oil distributed for a particular end use", "(ii) labeling standards applicable to containers of recycled oil in order to carry out the purposes of this section"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport32677
end c564a1c66

-- Original draft: clause:sha256:9e7dce1f02ddc89d582b212ff150138fad0ca0934b992a28f7e60ea9f9ed965c
-- 42 U.S.C. § 6363 (kernel_status=pass)
namespace c3a23a9a9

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_designed", object := "designed", conditions := ["adjunct_disposal_of_such_oils", "recipient_maximum_extent_practicable_environmental_hazards_plus_wasteful_practices_associated", "recipient_reduce"], exceptions := [], temporal := ["after_use"] }

theorem shardTransport32679 :
    readRule rule = ("O", "such_standards",
      "be_designed", "designed",
      ["adjunct_disposal_of_such_oils", "recipient_maximum_extent_practicable_environmental_hazards_plus_wasteful_practices_associated", "recipient_reduce"], [],
      ["after_use"]) := rfl

#print axioms shardTransport32679
end c3a23a9a9

-- Original draft: clause:sha256:e1203b4cead7ffd5e77f31c0b087c194525769246ab238d43a0599b3dc286ec2
-- 42 U.S.C. § 6363 (kernel_status=pass)
namespace c333299f8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Trade Commission", scope := ["(5)"], crossRefs := [] }

theorem shardTransport32674 :
    readDefinition rule = (["Commission"], "means", "the Federal Trade Commission", ["(5)"], []) := rfl

#print axioms shardTransport32674
end c333299f8

-- Original draft: clause:sha256:e42be361eccdd62592f9b53e82e4cbae4cada63d00373e9279974b15faa7611d
-- 42 U.S.C. § 6363 (kernel_status=pass)
namespace c71f3c470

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

def rule : CanonicalRule := { modality := "O", actor := "conformity", action := "act", object := "inside_their_authority", conditions := ["actor_qualifier_of_acts_of_federal_officials_toward_commission_rules_066d1540", "adjunct_improper_disposal", "adjunct_nation_s_oil_reserves_plus_proper_disposal_of_used_oil", "adjunct_new_oil_procured", "cross_reference_d_1_a_all_federal_officials", "locative_order", "manner_federal_plus_state_governments_plus_private_sectors_of_86c156e3", "purpose_its_use", "purpose_military_plus_nonmilitary_federal_uses_whenever_such_recycled_b3d895c5", "purpose_same_end_use_plus_2_educating_persons_employed", "recipient_avoid_waste_of_such_oil_plus", "recipient_carry_out_the_purposes_of_this_section_including_1_revising_procurement_policies", "recipient_encourage_procurement_of_recycled_oil", "recipient_minimize_environmental_hazards_associated", "recipient_reduce_the_drain", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32680 :
    readRule rule = ("O", "conformity",
      "act", "inside_their_authority",
      ["actor_qualifier_of_acts_of_federal_officials_toward_commission_rules_066d1540", "adjunct_improper_disposal", "adjunct_nation_s_oil_reserves_plus_proper_disposal_of_used_oil", "adjunct_new_oil_procured", "cross_reference_d_1_a_all_federal_officials", "locative_order", "manner_federal_plus_state_governments_plus_private_sectors_of_86c156e3", "purpose_its_use", "purpose_military_plus_nonmilitary_federal_uses_whenever_such_recycled_b3d895c5", "purpose_same_end_use_plus_2_educating_persons_employed", "recipient_avoid_waste_of_such_oil_plus", "recipient_carry_out_the_purposes_of_this_section_including_1_revising_procurement_policies", "recipient_encourage_procurement_of_recycled_oil", "recipient_minimize_environmental_hazards_associated", "recipient_reduce_the_drain", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32680
end c71f3c470

-- Original draft: clause:sha256:e8dcd8786d31ef435fcf0979e208504dda6f5ac948e8b785916baf5cd3b7c14a
-- 42 U.S.C. § 6363 (kernel_status=pass)
namespace c844661be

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

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "report", object := "such_procedures", conditions := ["actor_qualifier_of_standards_plus_technology", "recipient_commission", "unclassified_prefix_asm_soon_asm_practicable_later_development_of_such_test_procedures"], exceptions := [], temporal := [] }

theorem shardTransport32676 :
    readRule rule = ("O", "national_institute",
      "report", "such_procedures",
      ["actor_qualifier_of_standards_plus_technology", "recipient_commission", "unclassified_prefix_asm_soon_asm_practicable_later_development_of_such_test_procedures"], [],
      []) := rfl

#print axioms shardTransport32676
end c844661be

-- Registration of usc:us:42:6363 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6363
