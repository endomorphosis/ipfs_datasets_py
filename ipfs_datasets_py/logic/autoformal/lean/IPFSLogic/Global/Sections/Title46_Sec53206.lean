-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a0d51e25a66de5d7c710a098edc6cda713cb57b709fca5a0773ac8078a7853
-- 46 U.S.C. § 53206 (kernel_status=pass)
namespace caaedaf92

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_reduced", object := "exceptm", conditions := ["manner_this_section_alt_section_51307_b", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("F", "amount",
      "be_reduced", "exceptm",
      ["manner_this_section_alt_section_51307_b", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1858
end caaedaf92

-- Original draft: clause:sha256:a598158c05fd16ff2165807fa6deec6cf40517a9f02ac6cfa0c7206334e3f8e7
-- 46 U.S.C. § 53206 (kernel_status=pass)
namespace c2576e957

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "certify", object := "vessel", conditions := ["cross_reference_87f409ea15ad", "locative_337450219692", "object_qualifier_364d1273bac3", "purpose_27af1654ac70", "purpose_d59573b50dd4", "scope_0cab964d3938", "scope_8cca9bdc8360", "unclassified_prefix_094f86b7d983"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "contractor",
      "certify", "vessel",
      ["cross_reference_87f409ea15ad", "locative_337450219692", "object_qualifier_364d1273bac3", "purpose_27af1654ac70", "purpose_d59573b50dd4", "scope_0cab964d3938", "scope_8cca9bdc8360", "unclassified_prefix_094f86b7d983"], [],
      []) := rfl

#print axioms shardTransport1859
end c2576e957

-- Original draft: clause:sha256:acfeb336f146e891b17f7abd11477df704819896d8de26d18a6ac2ce5652d1c2
-- 46 U.S.C. § 53206 (kernel_status=pass)
namespace c95667d44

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "any_payment", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_operating_agreement", "purpose_vessel", "purpose_whichm_the_vessel_ism_1_non_operated_alt_maintained", "recipient_any_days", "scope_c", "scope_general_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("F", "secretary",
      "make", "any_payment",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_operating_agreement", "purpose_vessel", "purpose_whichm_the_vessel_ism_1_non_operated_alt_maintained", "recipient_any_days", "scope_c", "scope_general_limitations"], [],
      []) := rfl

#print axioms shardTransport1860
end c95667d44

-- Original draft: clause:sha256:b05b65270a183c3445a21fd8c2efe221dce7e0efb736ad820f64630e9968e624
-- 46 U.S.C. § 53206 (kernel_status=pass)
namespace c3716d4cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_contractor", conditions := ["adjunct_dae67b741a6e", "condition_7f7685c36b0a", "manner_12a5228b1c61", "purpose_07bf50d9fb6e", "purpose_8e1ff3f587fa", "purpose_ce9edea0f694", "recipient_905f8e762229", "scope_2dccf5a1633b", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_contractor",
      ["adjunct_dae67b741a6e", "condition_7f7685c36b0a", "manner_12a5228b1c61", "purpose_07bf50d9fb6e", "purpose_8e1ff3f587fa", "purpose_ce9edea0f694", "recipient_905f8e762229", "scope_2dccf5a1633b", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1857
end c3716d4cb

-- Original draft: clause:sha256:ef1e71b51205ccabbd530d1fd164b0b7d404a868553eddabbc74d7f80e864892
-- 46 U.S.C. § 53206 (kernel_status=pass)
namespace c97995dd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "pro_rata_reduction", conditions := ["adjunct_1f1ee62c5fb2", "adjunct_52e98ea209dd", "cross_reference_87f409ea15ad", "locative_336d25cbd723", "locative_af7fbbc08c6a", "purpose_e47a28120af0", "recipient_b5e80a754645", "scope_34eb97c1a4d0", "scope_77cabbc309c4", "scope_d9026377c68c"], exceptions := [], temporal := ["during_whichm_the_vessel_ism_drydocked_alt_undergoing_survey_inspection_alt_repair"] }

theorem shardTransport1861 :
    readRule rule = ("O", "secretary",
      "make", "pro_rata_reduction",
      ["adjunct_1f1ee62c5fb2", "adjunct_52e98ea209dd", "cross_reference_87f409ea15ad", "locative_336d25cbd723", "locative_af7fbbc08c6a", "purpose_e47a28120af0", "recipient_b5e80a754645", "scope_34eb97c1a4d0", "scope_77cabbc309c4", "scope_d9026377c68c"], [],
      ["during_whichm_the_vessel_ism_drydocked_alt_undergoing_survey_inspection_alt_repair"]) := rfl

#print axioms shardTransport1861
end c97995dd4

-- Registration of usc:us:46:53206 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53206
