-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f664a6e07f979c665915537d39d6ad9affcebf50a6148d8168e2bfb3415eb6f
-- 15 U.S.C. § 1173 (kernel_status=pass)
namespace cdd9333c4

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

def rule : CanonicalRule := { modality := "O", actor := "such_record", action := "show", object := "a", conditions := ["adjunct_71ea8b1211ff", "adjunct_ee568cf2f1ee", "condition_b5e6e8ddf0d1", "condition_c1218a017a3f", "condition_d443a9832924", "locative_490809b75c62", "locative_49effd2e7865", "locative_675da83773a8", "manner_603ae79775e4", "manner_d2ff0128bc67", "manner_f888417d0550", "recipient_3cd663c1c4c8", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "such_record",
      "show", "a",
      ["adjunct_71ea8b1211ff", "adjunct_ee568cf2f1ee", "condition_b5e6e8ddf0d1", "condition_c1218a017a3f", "condition_d443a9832924", "locative_490809b75c62", "locative_49effd2e7865", "locative_675da83773a8", "manner_603ae79775e4", "manner_d2ff0128bc67", "manner_f888417d0550", "recipient_3cd663c1c4c8", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport287
end cdd9333c4

-- Original draft: clause:sha256:99ca5dc7fdac179b5aa96eefb2aaef368b9aa505bb16cdbf214979106ea4cd98
-- 15 U.S.C. § 1173 (kernel_status=pass)
namespace c02f06acc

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "set", object := "forth", conditions := ["actor_qualifier_b0c487045aa0", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "condition_bdf99650ec2f", "locative_10e257f24e2f", "locative_164584d65e44", "locative_1bb4e9bbc2c5", "locative_582967534d0f", "locative_7f7f6edb2679", "locative_93a810da5eb5", "locative_b2437e15a707", "manner_9ce7db438037", "manner_e32e4f515bd6", "recipient_6180ecb61b7c", "recipient_e035688ed040", "recipient_e455b622857c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_the_calendar_year"] }

theorem shardTransport286 :
    readRule rule = ("O", "person",
      "set", "forth",
      ["actor_qualifier_b0c487045aa0", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "condition_bdf99650ec2f", "locative_10e257f24e2f", "locative_164584d65e44", "locative_1bb4e9bbc2c5", "locative_582967534d0f", "locative_7f7f6edb2679", "locative_93a810da5eb5", "locative_b2437e15a707", "manner_9ce7db438037", "manner_e32e4f515bd6", "recipient_6180ecb61b7c", "recipient_e035688ed040", "recipient_e455b622857c", "scope_cbe3b52ccdb4"], [],
      ["during_the_calendar_year"]) := rfl

#print axioms shardTransport286
end c02f06acc

-- Original draft: clause:sha256:b613a274090482794e3e8738f3486940cadc08396c90245859e2fdee55530dd3
-- 15 U.S.C. § 1173 (kernel_status=pass)
namespace c74ad851e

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

def rule : CanonicalRule := { modality := "O", actor := "activities_requiring_registration_contents", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_fa86c5266a09", "adjunct_02e486115f1b", "adjunct_347872ff3d48", "condition_8c56007a7858", "condition_a2d09674070b", "cross_reference_476c065ba552", "locative_b02136d84703", "locative_ffb27f8f8370", "purpose_62d38eb016f2", "recipient_722f5629f1db", "scope_f89bf797c3b1"], exceptions := ["exception_c8a69f697544"], temporal := ["after_november_30_of_the_preceding_calendar_year_plus", "before_the_date", "during_any_calendar_year"] }

theorem shardTransport285 :
    readRule rule = ("O", "activities_requiring_registration_contents",
      "be_unlawful", "unlawful",
      ["actor_qualifier_fa86c5266a09", "adjunct_02e486115f1b", "adjunct_347872ff3d48", "condition_8c56007a7858", "condition_a2d09674070b", "cross_reference_476c065ba552", "locative_b02136d84703", "locative_ffb27f8f8370", "purpose_62d38eb016f2", "recipient_722f5629f1db", "scope_f89bf797c3b1"], ["exception_c8a69f697544"],
      ["after_november_30_of_the_preceding_calendar_year_plus", "before_the_date", "during_any_calendar_year"]) := rfl

#print axioms shardTransport285
end c74ad851e

-- Registration of usc:us:15:1173 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1173
