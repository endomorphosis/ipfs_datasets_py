-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a8bb4b76654844b4287b742c688f59940c6dc38a97bbdd3a1c5a7897362a43
-- 50 U.S.C. § 1846 (kernel_status=pass)
namespace c14782276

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "fully", object := "inform_the_permanent_select_committee", conditions := ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_concerning_all_uses_of_65de43d8", "recipient_this_subchapter", "scope_a", "unclassified_prefix_on_a_semiannual_basis"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "attorney_general",
      "fully", "inform_the_permanent_select_committee",
      ["adjunct_intelligence_of_the_house_of_representatives_plus_the_select_committee", "adjunct_intelligence_of_the_senate_plus_the_committee", "adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_concerning_all_uses_of_65de43d8", "recipient_this_subchapter", "scope_a", "unclassified_prefix_on_a_semiannual_basis"], [],
      []) := rfl

#print axioms shardTransport400
end c14782276

-- Original draft: clause:sha256:20a304e17362d46de1f103c88eb3b48677385fc57cf0fa33b84ede31daae9b77
-- 50 U.S.C. § 1846 (kernel_status=pass)
namespace c707c17d1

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "toward_the_committees_referred", conditions := ["adjunct_0b84f473fa9c", "adjunct_16ef7460d1ca", "adjunct_1b8f471b8f13", "adjunct_50f031d6bf34", "adjunct_62a452fd92cc", "adjunct_6b4454a19dc4", "adjunct_bb250df4e5a1", "discourse_bb8c8605c55d", "locative_029176a171a6", "locative_0787cda0de20", "locative_d6d15eef2e75", "locative_f296ffe0af80", "manner_2659976a97d0", "manner_2992bbaf1ae4", "manner_2a51a7b05774", "manner_59533465578a", "purpose_22419ee75a70", "purpose_3bb8d7e26ce0", "purpose_6b35f4548be1", "purpose_c7a2e0ee115d", "purpose_d41367d19b3f", "purpose_fe286df5e9cd", "recipient_024bbc9493e5", "recipient_16ad53c91bb2", "recipient_663ea1bfffe5", "recipient_89a52ed172e8", "recipient_e4086306e5f5", "scope_8cca9bdc8360", "unclassified_prefix_4fe18d06a065"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "attorney_general",
      "provide", "toward_the_committees_referred",
      ["adjunct_0b84f473fa9c", "adjunct_16ef7460d1ca", "adjunct_1b8f471b8f13", "adjunct_50f031d6bf34", "adjunct_62a452fd92cc", "adjunct_6b4454a19dc4", "adjunct_bb250df4e5a1", "discourse_bb8c8605c55d", "locative_029176a171a6", "locative_0787cda0de20", "locative_d6d15eef2e75", "locative_f296ffe0af80", "manner_2659976a97d0", "manner_2992bbaf1ae4", "manner_2a51a7b05774", "manner_59533465578a", "purpose_22419ee75a70", "purpose_3bb8d7e26ce0", "purpose_6b35f4548be1", "purpose_c7a2e0ee115d", "purpose_d41367d19b3f", "purpose_fe286df5e9cd", "recipient_024bbc9493e5", "recipient_16ad53c91bb2", "recipient_663ea1bfffe5", "recipient_89a52ed172e8", "recipient_e4086306e5f5", "scope_8cca9bdc8360", "unclassified_prefix_4fe18d06a065"], [],
      []) := rfl

#print axioms shardTransport401
end c707c17d1

-- Original draft: clause:sha256:71119d4c9fd7997ca59797afe7a2a67e50381cdc9558a60a34f06671b937a654
-- 50 U.S.C. § 1846 (kernel_status=pass)
namespace c4e27d7b6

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "in_unclassified_form", conditions := ["actor_quantifier_a9531f640279", "adjunct_d2f30519bdf8", "cross_reference_fcb939c8ac24", "recipient_4a06607f800f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "report",
      "be_submitted", "in_unclassified_form",
      ["actor_quantifier_a9531f640279", "adjunct_d2f30519bdf8", "cross_reference_fcb939c8ac24", "recipient_4a06607f800f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport402
end c4e27d7b6

-- Registration of usc:us:50:1846 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1846
