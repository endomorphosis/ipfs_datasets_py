-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42d839ee5b3afd25367f12e5a1dc35d6803ae5895509d22504d8bad716b3c6c0
-- 43 U.S.C. § 751 (kernel_status=pass)
namespace c30a8723e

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

def rule : ConstitutiveRule := { preamble := "This plat", verb := "shall be recorded", complement := "in books to be kept for that purpose; and a copy thereof shall be kept open at the office of the Secretary of the Interior or of such agency as he may designate for public information, and other copies shall be sent to the places of the sale, and to the Bureau of Land Management", scope := [], crossRefs := [] }

theorem shardTransport2521 :
    readConstitutive rule = ("This plat", "shall be recorded", "in books to be kept for that purpose; and a copy thereof shall be kept open at the office of the Secretary of the Interior or of such agency as he may designate for public information, and other copies shall be sent to the places of the sale, and to the Bureau of Land Management", [], []) := rfl

#print axioms shardTransport2521
end c30a8723e

-- Original draft: clause:sha256:6f38fda449f85dacb5c636c59e41867ce61bcb4e0f4c785ed63c76cc62cf6fb3
-- 43 U.S.C. § 751 (kernel_status=pass)
namespace c6297224e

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

def rule : CanonicalRule := { modality := "O", actor := "surveyor", action := "note", object := "in_his_field_book_the_true_situations_of_all_mines", conditions := ["actor_quantifier_9b8617fdfbba", "object_qualifier_18b5713d4eba", "object_qualifier_19a55aa6f9ca", "object_qualifier_f1b2425cc2be", "recipient_3d0c12dac377"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "surveyor",
      "note", "in_his_field_book_the_true_situations_of_all_mines",
      ["actor_quantifier_9b8617fdfbba", "object_qualifier_18b5713d4eba", "object_qualifier_19a55aa6f9ca", "object_qualifier_f1b2425cc2be", "recipient_3d0c12dac377"], [],
      []) := rfl

#print axioms shardTransport2520
end c6297224e

-- Original draft: clause:sha256:a89838b6d9b371cecfe0da68517fcd32d726ca216e665d52075a6f759a96beb3
-- 43 U.S.C. § 751 (kernel_status=pass)
namespace c7b1663c0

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

def rule : CanonicalRule := { modality := "O", actor := "township", action := "be_subdivided", object := "into_sections", conditions := ["adjunct_1d3b925d5af0", "adjunct_45759ffa56a3", "adjunct_585cebb1ae03", "adjunct_bbb54c3007df", "manner_956fdf41b93a", "object_qualifier_05930740b6aa", "recipient_3e67da9f5ab1", "recipient_9bfa3078fcdc"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("O", "township",
      "be_subdivided", "into_sections",
      ["adjunct_1d3b925d5af0", "adjunct_45759ffa56a3", "adjunct_585cebb1ae03", "adjunct_bbb54c3007df", "manner_956fdf41b93a", "object_qualifier_05930740b6aa", "recipient_3e67da9f5ab1", "recipient_9bfa3078fcdc"], [],
      []) := rfl

#print axioms shardTransport2518
end c7b1663c0

-- Original draft: clause:sha256:ca6d6695cfd5988ac5d79c40f12c63de5b374f12bee4d544809e2939d80b6a6a
-- 43 U.S.C. § 751 (kernel_status=pass)
namespace c2a82c837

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

def rule : CanonicalRule := { modality := "O", actor := "sections", action := "be_numbered", object := "respectively_beginning", conditions := ["adjunct_number_one", "adjunct_progressive_numbers", "adjunct_township", "locative_northeast_section_plus_proceeding_west_plus_east_alternately"], exceptions := [], temporal := ["until_the_thirty_six_be_completed"] }

theorem shardTransport2519 :
    readRule rule = ("O", "sections",
      "be_numbered", "respectively_beginning",
      ["adjunct_number_one", "adjunct_progressive_numbers", "adjunct_township", "locative_northeast_section_plus_proceeding_west_plus_east_alternately"], [],
      ["until_the_thirty_six_be_completed"]) := rfl

#print axioms shardTransport2519
end c2a82c837

-- Registration of usc:us:43:751 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec751
