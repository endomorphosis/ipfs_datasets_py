-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f5adfe70c6bfa2873ea6117a961f43a52d295329b4d0a217c3d8f3946aa33e
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace c37311bc3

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

def rule : ConstitutiveRule := { preamble := "A regulation promulgated under subparagraph (A)", verb := "may be considered", complement := "to satisfy the requirements of paragraph (2)(B)", scope := ["(C)", "Satisfaction of requirements .—"], crossRefs := [] }

theorem shardTransport2736 :
    readConstitutive rule = ("A regulation promulgated under subparagraph (A)", "may be considered", "to satisfy the requirements of paragraph (2)(B)", ["(C)", "Satisfaction of requirements .—"], []) := rfl

#print axioms shardTransport2736
end c37311bc3

-- Original draft: clause:sha256:092534d7d23ed3319c90c6aa2b763173c0a3749424dcfb1991ca35f82122eb8c
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace cc54cb758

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "rulemaking", conditions := ["manner_8698ae505d90", "recipient_4c5c3cea4921", "recipient_85b5fecb3da6", "recipient_934275f6bf23", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_df31f91d7be4"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("O", "secretary",
      "initiate", "rulemaking",
      ["manner_8698ae505d90", "recipient_4c5c3cea4921", "recipient_85b5fecb3da6", "recipient_934275f6bf23", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_df31f91d7be4"], [],
      []) := rfl

#print axioms shardTransport2734
end cc54cb758

-- Original draft: clause:sha256:254f24b38c1e8db6d27cdd69d6e46fefb739c142fd7ff221a77304a36b41eb2b
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace c20be9a97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "distributor_plus_dealer_whose_business", conditions := ["manner_8698ae505d90", "object_qualifier_bbc0a272f879", "object_quantifier_bec1687971e3", "recipient_43853a5b37ca", "recipient_86237266d44c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "secretary",
      "require", "distributor_plus_dealer_whose_business",
      ["manner_8698ae505d90", "object_qualifier_bbc0a272f879", "object_quantifier_bec1687971e3", "recipient_43853a5b37ca", "recipient_86237266d44c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2732
end c20be9a97

-- Original draft: clause:sha256:4b0c94d2f0ee04ff40a6e0cf2acdabf8c3be076a7ffbd4a1292e34f9cc153af1
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace cadb89588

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years from the date of the enactment of this subsection, the Secretary", verb := "shall", items := ["(A) develop a dynamic test on rollovers by motor vehicles for the purposes of a consumer information program", "(B) carry out a program of conducting such tests"], scope := ["(c)", "Rollover Tests.—", "(1)", "Development .—"], crossRefs := ["this subsection"] }

theorem shardTransport2737 :
    readEnumerated rule = ("Not later than 2 years from the date of the enactment of this subsection, the Secretary", "shall", ["(A) develop a dynamic test on rollovers by motor vehicles for the purposes of a consumer information program", "(B) carry out a program of conducting such tests"], ["(c)", "Rollover Tests.—", "(1)", "Development .—"], ["this subsection"]) := rfl

#print axioms shardTransport2737
end cadb89588

-- Original draft: clause:sha256:4c0643662085f758f812d4a9c1f230c5d662bb323640158a80c257dffe6baa65
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace c8189614c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "rulemaking", conditions := ["recipient_determine_how_best", "recipient_disseminate_test_results", "recipient_public", "scope_2", "scope_test_results", "unclassified_prefix_asm_the_secretary_develops_a_test_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "secretary",
      "conduct", "rulemaking",
      ["recipient_determine_how_best", "recipient_disseminate_test_results", "recipient_public", "scope_2", "scope_test_results", "unclassified_prefix_asm_the_secretary_develops_a_test_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport2738
end c8189614c

-- Original draft: clause:sha256:7f4c0b566353bf6717aa30f2c1413e2bc4c4ace45e95b804c9b637bb28282176
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace c848e9a3d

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_carried_out_under_subparagraph_a", action := "require", object := "distributor_alt_dealer_of_tires", conditions := ["locative_db0a2caa0453", "manner_8698ae505d90", "manner_8e4e41674494", "object_qualifier_edd6d558c8c1", "recipient_03512b3702ea", "recipient_0d3e08bb5c00", "recipient_ab12c1f0a66f", "scope_79398e2d8cad", "scope_8bc2329b1513"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("O", "rulemaking_carried_out_under_subparagraph_a",
      "require", "distributor_alt_dealer_of_tires",
      ["locative_db0a2caa0453", "manner_8698ae505d90", "manner_8e4e41674494", "object_qualifier_edd6d558c8c1", "recipient_03512b3702ea", "recipient_0d3e08bb5c00", "recipient_ab12c1f0a66f", "scope_79398e2d8cad", "scope_8bc2329b1513"], [],
      []) := rfl

#print axioms shardTransport2735
end c848e9a3d

-- Original draft: clause:sha256:97ef1fa867ebed63c48b6f3f5705c3ca971f9717f07aee249971fa2898249643
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace c4933f5ef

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "provide", object := "reasonable_assurance", conditions := ["condition_necessary", "object_qualifier_thatm_a_customer_list_of_a_distributor_alt_6d0204f9", "recipient_carry_out_this_subsection_plus_sections_30118_30121_06e94a27", "recipient_person"], exceptions := ["exception_distributor_alt_dealer_only"], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "procedure",
      "provide", "reasonable_assurance",
      ["condition_necessary", "object_qualifier_thatm_a_customer_list_of_a_distributor_alt_6d0204f9", "recipient_carry_out_this_subsection_plus_sections_30118_30121_06e94a27", "recipient_person"], ["exception_distributor_alt_dealer_only"],
      []) := rfl

#print axioms shardTransport2730
end c4933f5ef

-- Original draft: clause:sha256:b45197cf2b2bf23e1603e4fcf17e676ea111ffa0252fc254a4a5d0393e828d18
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace c400e1850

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_the_records", conditions := ["cross_reference_this_subsection", "locative_obtaining_the_information_required", "manner_distributors_plus_dealers", "manner_this_subsection", "purpose_maintaining_the_records", "recipient_assist_the_manufacturer", "recipient_be_followed", "recipient_be_maintained_plus_reasonable_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_the_records",
      ["cross_reference_this_subsection", "locative_obtaining_the_information_required", "manner_distributors_plus_dealers", "manner_this_subsection", "purpose_maintaining_the_records", "recipient_assist_the_manufacturer", "recipient_be_followed", "recipient_be_maintained_plus_reasonable_procedures"], [],
      []) := rfl

#print axioms shardTransport2728
end c400e1850

-- Original draft: clause:sha256:e4b3a90d4f12f21fdd7eba73d742b24fc278d934d93820abd3d0520d12f019f9
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace c3636cabd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "require", object := "manufacturer", conditions := ["object_qualifier_a9cc5dc329ca", "object_quantifier_bec1687971e3", "recipient_4a7c98fe61a8", "recipient_4ac177939293", "scope_8612f4bf46f2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("P", "secretary_of_transportation",
      "require", "manufacturer",
      ["object_qualifier_a9cc5dc329ca", "object_quantifier_bec1687971e3", "recipient_4a7c98fe61a8", "recipient_4ac177939293", "scope_8612f4bf46f2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2726
end c3636cabd

-- Original draft: clause:sha256:efab22ced30dbf78062646329d511b29427ea744729b9d648428b550d7fb9df5
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace c01d68102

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "distributor_alt_dealer", conditions := ["condition_business_of_the_distributor_alt_dealer_ism_owned_8f895f7c", "condition_business_of_the_distributor_alt_dealer_ism_owned_alt_controlled", "manner_manufacturer_of_tires", "recipient_maintain_a_record_under_paragraph_1_of_this_subsection_only", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection"], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("P", "secretary",
      "require", "distributor_alt_dealer",
      ["condition_business_of_the_distributor_alt_dealer_ism_owned_8f895f7c", "condition_business_of_the_distributor_alt_dealer_ism_owned_alt_controlled", "manner_manufacturer_of_tires", "recipient_maintain_a_record_under_paragraph_1_of_this_subsection_only", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_paragraph_3_of_this_subsection"],
      []) := rfl

#print axioms shardTransport2731
end c01d68102

-- Original draft: clause:sha256:f6692b2f97bfffffc27738fecc37175fb16c0a3b8a4f780e99d0fd9ceacb35c1
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace c7c5b9a7f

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "give", object := "sufficient_copies_of_forms", conditions := ["recipient_distributors_plus_dealers"], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("O", "manufacturer",
      "give", "sufficient_copies_of_forms",
      ["recipient_distributors_plus_dealers"], [],
      []) := rfl

#print axioms shardTransport2733
end c7c5b9a7f

-- Original draft: clause:sha256:fe7734ceb91e7d8e69a86a01ab38171002341843a9d6e214ca51630e908828ea
-- 49 U.S.C. § 30117 (kernel_status=pass)
namespace caf9b718a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "manufacturer", conditions := ["adjunct_6ade73f5e8d5", "condition_2425951ba328", "condition_7b220ca7a4c3", "locative_9c32f879a93f", "manner_0381cd99ff18", "purpose_5503d28456dc", "purpose_8166a4176f9d", "recipient_4783143786d6", "recipient_d2205ab56416"], exceptions := ["exception_53dd72d04e71"], temporal := ["before_the_first_sale"] }

theorem shardTransport2727 :
    readRule rule = ("P", "secretary",
      "require", "manufacturer",
      ["adjunct_6ade73f5e8d5", "condition_2425951ba328", "condition_7b220ca7a4c3", "locative_9c32f879a93f", "manner_0381cd99ff18", "purpose_5503d28456dc", "purpose_8166a4176f9d", "recipient_4783143786d6", "recipient_d2205ab56416"], ["exception_53dd72d04e71"],
      ["before_the_first_sale"]) := rfl

#print axioms shardTransport2727
end caf9b718a

-- Registration of usc:us:49:30117 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30117
