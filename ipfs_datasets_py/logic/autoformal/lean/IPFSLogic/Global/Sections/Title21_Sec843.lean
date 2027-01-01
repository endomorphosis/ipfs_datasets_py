-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d029e084a0a8ea856a62b1b9abbdc160d95559bc0b8c3703b3119fb86e69fd4
-- 21 U.S.C. § 843 (kernel_status=pass)
namespace c59ece7a3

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_alt_judgment_issued_by_the_court_pursuant_toward_this_subsection", action := "be_tailored", object := "tailored", conditions := ["object_qualifier_of_this_section_alt", "recipient_restrain_violations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4610 :
    readRule rule = ("O", "any_order_alt_judgment_issued_by_the_court_pursuant_toward_this_subsection",
      "be_tailored", "tailored",
      ["object_qualifier_of_this_section_alt", "recipient_restrain_violations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4610
end c59ece7a3

-- Original draft: clause:sha256:0dc0cf8596f5ee814048c4fa374acee2e9a2933437cfb222a24ddcea913134b0
-- 21 U.S.C. § 843 (kernel_status=pass)
namespace c4708ab64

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

def rule : CanonicalRule := { modality := "P", actor := "additional_penalties", action := "be_enjoined", object := "from_engaging", conditions := ["locative_addition", "locative_any_transaction_involving_a_listed_chemical", "purpose_non_more_thanm_ten_years", "recipient_any_other_applicable_penalty_any_person_convicted_of_a301f774", "recipient_receipt_distribution_manufacture_exportation_alt_importation_of_a_listed_chemical", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4608 :
    readRule rule = ("P", "additional_penalties",
      "be_enjoined", "from_engaging",
      ["locative_addition", "locative_any_transaction_involving_a_listed_chemical", "purpose_non_more_thanm_ten_years", "recipient_any_other_applicable_penalty_any_person_convicted_of_a301f774", "recipient_receipt_distribution_manufacture_exportation_alt_importation_of_a_listed_chemical", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4608
end c4708ab64

-- Original draft: clause:sha256:28ee71359d218d9bc9c65649db42be7f9c3f25b77192b2bc8c5d61cdd083750b
-- 21 U.S.C. § 843 (kernel_status=pass)
namespace c0616d3d3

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

def rule : CanonicalRule := { modality := "O", actor := "separate_use", action := "be_a", object := "separate_offense", conditions := ["actor_qualifier_11554088a39e", "actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61"], exceptions := [], temporal := [] }

theorem shardTransport4605 :
    readRule rule = ("O", "separate_use",
      "be_a", "separate_offense",
      ["actor_qualifier_11554088a39e", "actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61"], [],
      []) := rfl

#print axioms shardTransport4605
end c0616d3d3

-- Original draft: clause:sha256:62dd916a1fedd238359cef334d58ce2c096b16ea2b256c9de1dfe95243e0ad33
-- 21 U.S.C. § 843 (kernel_status=pass)
namespace ca8d62a5e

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

def rule : DefinitionRule := { terms := ["advertisement"], verb := "does not include", body := "material which merely advocates the use of a similar material, which advocates a position or practice, and does not attempt to propose or facilitate an actual transaction in a Schedule I controlled substance", scope := [], crossRefs := [] }

theorem shardTransport4607 :
    readDefinition rule = (["advertisement"], "does not include", "material which merely advocates the use of a similar material, which advocates a position or practice, and does not attempt to propose or facilitate an actual transaction in a Schedule I controlled substance", [], []) := rfl

#print axioms shardTransport4607
end ca8d62a5e

-- Original draft: clause:sha256:96e2100f8060f3cf2080b3477f3e9ea586508b95c1e60a8cb3e7aac1e144eb81
-- 21 U.S.C. § 843 (kernel_status=pass)
namespace ca8d748ac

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

def rule : CanonicalRule := { modality := "P", actor := "any_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["cross_reference_this_subsection", "locative_whichm_the_defendant_ism_located_alt_resides_alt_ism_doing_business", "purpose_district", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4609 :
    readRule rule = ("P", "any_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["cross_reference_this_subsection", "locative_whichm_the_defendant_ism_located_alt_resides_alt_ism_doing_business", "purpose_district", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4609
end ca8d748ac

-- Original draft: clause:sha256:a917327de6a019fdacc5b89aa8cbaded0dc802567b53e8bc19da5e1d8d786a37
-- 21 U.S.C. § 843 (kernel_status=pass)
namespace c5c5854fa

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

def rule : DefinitionRule := { terms := ["communication facility"], verb := "means", body := "any and all public and private instrumentalities used or useful in the transmission of writing, signs, signals, pictures, or sounds of all kinds and includes mail, telephone, wire, radio, and all other means of communication", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport4606 :
    readDefinition rule = (["communication facility"], "means", "any and all public and private instrumentalities used or useful in the transmission of writing, signs, signals, pictures, or sounds of all kinds and includes mail, telephone, wire, radio, and all other means of communication", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport4606
end c5c5854fa

-- Original draft: clause:sha256:cae07c5db486a3ba4aa7107daee7c1f4fe11990b9ccc5573e115a48f8ac4a7eb
-- 21 U.S.C. § 843 (kernel_status=pass)
namespace ca0edadfe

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "proceed", object := "asm_soon", conditions := ["object_qualifier_asm_practicable", "recipient_hearing_plus_determination_of_such_an_action", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("O", "court",
      "proceed", "asm_soon",
      ["object_qualifier_asm_practicable", "recipient_hearing_plus_determination_of_such_an_action", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4611
end ca0edadfe

-- Registration of usc:us:21:843 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec843
