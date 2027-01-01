-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f8a15ef4db5650148f901663e7bff65e4cb8992a0402026f2d05a678cc6105c
-- 21 U.S.C. § 347 (kernel_status=pass)
namespace c57d8a403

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

def rule : CanonicalRule := { modality := "O", actor := "law_governing_colored_oleomargarine_alt_colored_margarine", action := "be_subject", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_784facff87d4", "condition_8c3c03e2a900", "condition_a4c3acb2ddf0", "locative_f616b6c5ffeb", "recipient_717d4aba5e57", "recipient_f8e45ddbebe0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "law_governing_colored_oleomargarine_alt_colored_margarine",
      "be_subject", "in_the_same_manner_plus",
      ["actor_qualifier_784facff87d4", "condition_8c3c03e2a900", "condition_a4c3acb2ddf0", "locative_f616b6c5ffeb", "recipient_717d4aba5e57", "recipient_f8e45ddbebe0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport976
end c57d8a403

-- Original draft: clause:sha256:6e17f4b7191485e9aacf78061e4f2425228a860950d4be9082a88331ef1cd933
-- 21 U.S.C. § 347 (kernel_status=pass)
namespace c534382f1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "colored_oleomargarine_alt_colored_margarine_at_a_public_eating_place", conditions := ["locative_8b25dfe4351c", "manner_ddfd1761df21", "object_qualifier_92320aafc00e", "object_qualifier_d8b94e934109"], exceptions := ["exception_d670e8b83953", "exception_f5510d26bb16"], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("F", "person",
      "serve", "colored_oleomargarine_alt_colored_margarine_at_a_public_eating_place",
      ["locative_8b25dfe4351c", "manner_ddfd1761df21", "object_qualifier_92320aafc00e", "object_qualifier_d8b94e934109"], ["exception_d670e8b83953", "exception_f5510d26bb16"],
      []) := rfl

#print axioms shardTransport979
end c534382f1

-- Original draft: clause:sha256:a7e24b16599bd0d603299568181d358ff31bd4e5802ba2d0d47f9ed24b381089
-- 21 U.S.C. § 347 (kernel_status=pass)
namespace c33371fea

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_this_subsection", "locative_lieu_of_any_of_the_other_requirements_of_this_chapter", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "requirements",
      "be_in", "addition",
      ["actor_qualifier_of_this_subsection", "locative_lieu_of_any_of_the_other_requirements_of_this_chapter", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport978
end c33371fea

-- Original draft: clause:sha256:c435c505ad7f79775de46ad75be480ed40ef97077ebfc876e1ee6b76cea4a411
-- 21 U.S.C. § 347 (kernel_status=pass)
namespace ce4af2a6d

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

def rule : EnumeratedObligationRule := { preamble := "Labeling and packaging requirements No person", verb := "shall sell, or offer for sale, colored oleomargarine or colored margarine unless", items := ["(1) such oleomargarine or margarine is packaged", "(2) the net weight of the contents of any package sold in a retail establishment is one pound or less", "(3) there appears on the label of the package (A) the word “oleomargarine” or “margarine” in type or lettering at least as large as any other type or lettering on such label", "(B) a full and accurate statement of all the ingredients contained in such oleomargarine or margarine", "(4) each part of the contents of the package is contained in a wrapper which bears the word “oleomargarine” or “margarine” in type or lettering not smaller than 20-point type"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport977 :
    readEnumerated rule = ("Labeling and packaging requirements No person", "shall sell, or offer for sale, colored oleomargarine or colored margarine unless", ["(1) such oleomargarine or margarine is packaged", "(2) the net weight of the contents of any package sold in a retail establishment is one pound or less", "(3) there appears on the label of the package (A) the word “oleomargarine” or “margarine” in type or lettering at least as large as any other type or lettering on such label", "(B) a full and accurate statement of all the ingredients contained in such oleomargarine or margarine", "(4) each part of the contents of the package is contained in a wrapper which bears the word “oleomargarine” or “margarine” in type or lettering not smaller than 20-point type"], ["(b)"], []) := rfl

#print axioms shardTransport977
end ce4af2a6d

-- Original draft: clause:sha256:e0384c1302e3e25bdb6d9cc3bd391558db1e696a156be11faea20d3a71d73f59
-- 21 U.S.C. § 347 (kernel_status=pass)
namespace cb4a7fc3c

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "at", object := "time_of_such_service_be_exempt", conditions := ["adjunct_0e5af716f48d", "adjunct_2d77bfa14d69", "adjunct_2de1f2222a5f", "adjunct_e5202ff6d9af", "condition_19a8265d1de0", "condition_5308fcb1d9f6", "condition_71fd675c93f6", "condition_7348999ea631", "scope_77cabbc309c4"], exceptions := ["exception_9360eb9b1856"], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "exemption",
      "at", "time_of_such_service_be_exempt",
      ["adjunct_0e5af716f48d", "adjunct_2d77bfa14d69", "adjunct_2de1f2222a5f", "adjunct_e5202ff6d9af", "condition_19a8265d1de0", "condition_5308fcb1d9f6", "condition_71fd675c93f6", "condition_7348999ea631", "scope_77cabbc309c4"], ["exception_9360eb9b1856"],
      []) := rfl

#print axioms shardTransport980
end cb4a7fc3c

-- Registration of usc:us:21:347 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec347
