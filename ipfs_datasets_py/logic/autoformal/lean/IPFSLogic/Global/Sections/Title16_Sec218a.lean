-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec218a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194018d99cc4e0b9bfe190391eb4f7743aee5405f3b7d3d90b8a613f751a0fed
-- 16 U.S.C. § 218a (kernel_status=pass)
namespace c500d4e2b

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport2822
end c500d4e2b

-- Original draft: clause:sha256:4f68f7ee0f7a585c0c8f33f003cef15e9f568c99e72246f4e5dabc5ac9c8539b
-- 16 U.S.C. § 218a (kernel_status=pass)
namespace c854260b1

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "by_donation_only_the_approximately_228_acres_of_land_known", conditions := ["actor_qualifier_of_knob_creek_farm_the_secretary_of_the_interior", "adjunct_map_entitled_knob_creek_farm_unit_abraham_lincoln_51ad6d67", "locative_larue_county_kentucky_asm_generally_depicted", "object_qualifier_asm_knob_creek_farm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("P", "acquisition",
      "acquire", "by_donation_only_the_approximately_228_acres_of_land_known",
      ["actor_qualifier_of_knob_creek_farm_the_secretary_of_the_interior", "adjunct_map_entitled_knob_creek_farm_unit_abraham_lincoln_51ad6d67", "locative_larue_county_kentucky_asm_generally_depicted", "object_qualifier_asm_knob_creek_farm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2821
end c854260b1

-- Original draft: clause:sha256:5501263db9d450eee56d4d1ec8e791e7c12bc3f2809aaa3bdd89d5d92802b79d
-- 16 U.S.C. § 218a (kernel_status=pass)
namespace c07a832bc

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_the_secretary", action := "study", object := "knob_creek_farm", conditions := ["actor_qualifier_of_the_interior", "locative_larue_county_kentucky_plus", "recipient_congress_containing_the_results_of_the_study", "scope_c"], exceptions := [], temporal := ["after_november_6_1998_submit_a_report", "within_1_year"] }

theorem shardTransport2823 :
    readRule rule = ("O", "study_plus_report_the_secretary",
      "study", "knob_creek_farm",
      ["actor_qualifier_of_the_interior", "locative_larue_county_kentucky_plus", "recipient_congress_containing_the_results_of_the_study", "scope_c"], [],
      ["after_november_6_1998_submit_a_report", "within_1_year"]) := rfl

#print axioms shardTransport2823
end c07a832bc

-- Original draft: clause:sha256:73ecb4739997a9e82dfb97c86fc2abe0979d81e959812717932e8f61219861a0
-- 16 U.S.C. § 218a (kernel_status=pass)
namespace caff928f3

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

def rule : CanonicalRule := { modality := "O", actor := "lands_acquired_pursuant_toward_this_section", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior", "object_qualifier_asm_part_of_the_historic_site"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "lands_acquired_pursuant_toward_this_section",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior", "object_qualifier_asm_part_of_the_historic_site"], [],
      []) := rfl

#print axioms shardTransport2820
end caff928f3

-- Original draft: clause:sha256:9f6eaebd7147ea9165bc1a875e8b3f492b2b18d490d820f563d22c9bcb5890fe
-- 16 U.S.C. § 218a (kernel_status=pass)
namespace c17b66542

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

def rule : EnumeratedObligationRule := { preamble := "In developing the plan, the Secretary", verb := "shall", items := ["(A) determine infrastructure requirements and property improvements needed at Knob Creek Farm to meet National Park Service standards", "(B) identify current and potential uses of Knob Creek Farm for recreational, interpretive, and educational opportunities", "(C) project costs and potential revenues associated with acquisition, development, and operation of Knob Creek Farm"], scope := [], crossRefs := [] }

theorem shardTransport2825 :
    readEnumerated rule = ("In developing the plan, the Secretary", "shall", ["(A) determine infrastructure requirements and property improvements needed at Knob Creek Farm to meet National Park Service standards", "(B) identify current and potential uses of Knob Creek Farm for recreational, interpretive, and educational opportunities", "(C) project costs and potential revenues associated with acquisition, development, and operation of Knob Creek Farm"], [], []) := rfl

#print axioms shardTransport2825
end c17b66542

-- Original draft: clause:sha256:ae43f0ad013422fde3bda9c9aa6e81b5581d13631024b16e30a1ebdefb99771f
-- 16 U.S.C. § 218a (kernel_status=pass)
namespace cb0733dbb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_subsection_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_subsection_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2826
end cb0733dbb

-- Original draft: clause:sha256:f7a203608e62021ce550ee72d4d909857b825635980cecbfedb04e600ba38fde
-- 16 U.S.C. § 218a (kernel_status=pass)
namespace c2c3f5cef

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "1_identify_significant_resources_associated", conditions := ["actor_qualifier_of_the_study", "adjunct_knob_creek_farm_plus_the_early_boyhood_of_abraham_lincoln"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "purpose",
      "be_toward", "1_identify_significant_resources_associated",
      ["actor_qualifier_of_the_study", "adjunct_knob_creek_farm_plus_the_early_boyhood_of_abraham_lincoln"], [],
      []) := rfl

#print axioms shardTransport2824
end c2c3f5cef

-- Registration of usc:us:16:218a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec218a
