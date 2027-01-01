-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007161e0fdec20b23ac703d7f6674d52816aa5e80553688c1bb40684c13a2079
-- 42 U.S.C. § 2162 (kernel_status=pass)
namespace c8186baa8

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

def rule : CanonicalRule := { modality := "O", actor := "information_related_toward_the_design", action := "be_restored", object := "restored", conditions := ["actor_qualifier_of_nuclear_weapons", "manner_regulations_prescribed", "purpose_purposes_of_such_paragraph", "recipient_restricted_data_category", "scope_3", "unclassified_prefix_in_carrying_out_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport18558 :
    readRule rule = ("O", "information_related_toward_the_design",
      "be_restored", "restored",
      ["actor_qualifier_of_nuclear_weapons", "manner_regulations_prescribed", "purpose_purposes_of_such_paragraph", "recipient_restricted_data_category", "scope_3", "unclassified_prefix_in_carrying_out_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport18558
end c8186baa8

-- Original draft: clause:sha256:1b9593ff709d11f788d49185360656b4203a3b6083215d0b275c224f83174b9a
-- 42 U.S.C. § 2162 (kernel_status=pass)
namespace c950c84b1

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

def rule : CanonicalRule := { modality := "O", actor := "joint_determination_on_atomic_energy_programs_1_the_commission", action := "remove", object := "from_the_restricted_data_category_such_information_concerning_the_atomic_energy_programs", conditions := ["object_qualifier_asm_the_commission_plus_the_director_of_national_intelligence_jointly_determine", "object_qualifier_of_other_nations", "recipient_be_necessary", "recipient_carry_out_the_provisions_of_section_102_d_3c506f9d", "recipient_plus_canm_be_adequately_safeguarded_asm_defense_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18559 :
    readRule rule = ("O", "joint_determination_on_atomic_energy_programs_1_the_commission",
      "remove", "from_the_restricted_data_category_such_information_concerning_the_atomic_energy_programs",
      ["object_qualifier_asm_the_commission_plus_the_director_of_national_intelligence_jointly_determine", "object_qualifier_of_other_nations", "recipient_be_necessary", "recipient_carry_out_the_provisions_of_section_102_d_3c506f9d", "recipient_plus_canm_be_adequately_safeguarded_asm_defense_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18559
end c950c84b1

-- Original draft: clause:sha256:4c75a145631ed1582c2408d72f22da5fcf92b6234945eb2eb9678e2862e590d8
-- 42 U.S.C. § 2162 (kernel_status=pass)
namespace c038fa178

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "restore", object := "toward_the_restricted_data_category_any_information_related", conditions := ["adjunct_alt_havem_diminished_b_the_information_wouldm_be_2d10631e", "adjunct_restricted_data_category_arem_none_longer_applicable", "adjunct_restricted_data_category_arem_none_longer_applicable_alt_havem_diminished", "condition_commission_plus_the_department_of_defense_jointly_determine_0f1da19e", "locative_interest_of_national_security", "recipient_be_removed", "recipient_design_of_nuclear_weapons_removed_under_paragraph_1", "recipient_restricted_data_category_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18557 :
    readRule rule = ("P", "commission",
      "restore", "toward_the_restricted_data_category_any_information_related",
      ["adjunct_alt_havem_diminished_b_the_information_wouldm_be_2d10631e", "adjunct_restricted_data_category_arem_none_longer_applicable", "adjunct_restricted_data_category_arem_none_longer_applicable_alt_havem_diminished", "condition_commission_plus_the_department_of_defense_jointly_determine_0f1da19e", "locative_interest_of_national_security", "recipient_be_removed", "recipient_design_of_nuclear_weapons_removed_under_paragraph_1", "recipient_restricted_data_category_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18557
end c038fa178

-- Original draft: clause:sha256:6b07a781f07a4201ec7e699eab3e1117577349b2780205c1575be0f2b9302e5f
-- 42 U.S.C. § 2162 (kernel_status=pass)
namespace c01c1907f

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_determination_the_commission", action := "thereupon", object := "cause_such_data", conditions := ["adjunct_category_of_restricted_data", "recipient_be_declassified_plus_removed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18556 :
    readRule rule = ("O", "periodic_determination_the_commission",
      "thereupon", "cause_such_data",
      ["adjunct_category_of_restricted_data", "recipient_be_declassified_plus_removed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18556
end c01c1907f

-- Original draft: clause:sha256:7fa3fc29f1930d86ec4260becfe60255ea96f58b132c86d72b99a804dc7b5fa2
-- 42 U.S.C. § 2162 (kernel_status=pass)
namespace ca9492787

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "restore", object := "toward_the_restricted_data_category_any_information_concerning_atomic_energy_programs", conditions := ["adjunct_alt_havem_diminished_b_the_information_wouldm_be_2d10631e", "adjunct_restricted_data_category_arem_none_longer_applicable", "adjunct_restricted_data_category_arem_none_longer_applicable_alt_havem_diminished", "condition_commission_plus_the_director_of_national_intelligence_jointly_e6419f66", "locative_interest_of_national_security", "object_qualifier_of_other_nations_removed_under_paragraph_1", "recipient_be_removed", "recipient_restricted_data_category_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18560 :
    readRule rule = ("P", "commission",
      "restore", "toward_the_restricted_data_category_any_information_concerning_atomic_energy_programs",
      ["adjunct_alt_havem_diminished_b_the_information_wouldm_be_2d10631e", "adjunct_restricted_data_category_arem_none_longer_applicable", "adjunct_restricted_data_category_arem_none_longer_applicable_alt_havem_diminished", "condition_commission_plus_the_director_of_national_intelligence_jointly_e6419f66", "locative_interest_of_national_security", "object_qualifier_of_other_nations_removed_under_paragraph_1", "recipient_be_removed", "recipient_restricted_data_category_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18560
end ca9492787

-- Original draft: clause:sha256:a91c45f884bb1b0d95814c4ceaaaeb1979193e71d4a8ef4aee5c8cb21288823a
-- 42 U.S.C. § 2162 (kernel_status=pass)
namespace c4e657dd8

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

def rule : CanonicalRule := { modality := "O", actor := "information_concerning_atomic_energy_programs", action := "be_restored", object := "restored", conditions := ["actor_qualifier_of_other_nations", "manner_regulations_prescribed", "purpose_purposes_of_such_paragraph", "recipient_restricted_data_category", "scope_3", "unclassified_prefix_in_carrying_out_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport18561 :
    readRule rule = ("O", "information_concerning_atomic_energy_programs",
      "be_restored", "restored",
      ["actor_qualifier_of_other_nations", "manner_regulations_prescribed", "purpose_purposes_of_such_paragraph", "recipient_restricted_data_category", "scope_3", "unclassified_prefix_in_carrying_out_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport18561
end c4e657dd8

-- Registration of usc:us:42:2162 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2162
