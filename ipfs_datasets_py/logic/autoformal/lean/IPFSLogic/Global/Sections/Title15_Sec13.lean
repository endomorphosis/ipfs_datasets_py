-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0327edaa644553956393cc0378c092e1ca060fb3aa0e21709d83352ad98e3916
-- 15 U.S.C. § 13 (kernel_status=pass)
namespace cbda37d47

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

def rule : CanonicalRule := { modality := "O", actor := "payment_alt_acceptance", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_eccffddabdbd", "adjunct_821d3cfe8b84", "condition_943c9f1e0112", "condition_99a3a2aed74b", "locative_001c16677bdc", "locative_0e1b76e0c9f4", "locative_2fdd5e8ef541", "locative_5a3ff51a9cb4", "locative_5ad9884399ec", "locative_d5147f217ff7", "manner_c763477fbaab", "purpose_1c791cbf4289", "purpose_3c8723131d32", "purpose_62d38eb016f2", "recipient_3273fed55f4b", "recipient_655557a638d3", "recipient_8b9bad5a11c2", "recipient_a18daa6209b2", "recipient_b08e17c2e1ad", "recipient_eff802c5ea62", "scope_be0b40ece2d0"], exceptions := ["exception_0ddf17866f8a", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "payment_alt_acceptance",
      "be_unlawful", "unlawful",
      ["actor_qualifier_eccffddabdbd", "adjunct_821d3cfe8b84", "condition_943c9f1e0112", "condition_99a3a2aed74b", "locative_001c16677bdc", "locative_0e1b76e0c9f4", "locative_2fdd5e8ef541", "locative_5a3ff51a9cb4", "locative_5ad9884399ec", "locative_d5147f217ff7", "manner_c763477fbaab", "purpose_1c791cbf4289", "purpose_3c8723131d32", "purpose_62d38eb016f2", "recipient_3273fed55f4b", "recipient_655557a638d3", "recipient_8b9bad5a11c2", "recipient_a18daa6209b2", "recipient_b08e17c2e1ad", "recipient_eff802c5ea62", "scope_be0b40ece2d0"], ["exception_0ddf17866f8a", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport541
end cbda37d47

-- Original draft: clause:sha256:e20950ce1f1d5e8864b5ba8681a22567c8818fe00ab3661d1fa786a85d46fb1a
-- 15 U.S.C. § 13 (kernel_status=pass)
namespace c2c374f6d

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_4f136b7d7c70", "adjunct_6f65d92bebf0", "adjunct_80b5bda0967c", "locative_001c16677bdc", "locative_03b8dda8da12", "locative_587630c6c16f", "locative_5a3ff51a9cb4", "locative_eb8e6083e5ab", "manner_5b4b6fa4bc33", "manner_75009979dcba", "purpose_0a66caf85af6", "purpose_5503d28456dc", "purpose_62d38eb016f2", "purpose_ce3f8cfa74bc", "purpose_d4eefb1b3d9b", "purpose_ded0dc42d774", "purpose_e0ae0d1bdb4d", "purpose_fb8e7c71c581", "recipient_24bd48711b0a", "recipient_59a3f34c5aa6", "recipient_cb89eaffa8ab", "scope_77cabbc309c4"], exceptions := ["exception_162a7555df23", "exception_da62611844a7"], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "payment",
      "be_unlawful", "unlawful",
      ["adjunct_4f136b7d7c70", "adjunct_6f65d92bebf0", "adjunct_80b5bda0967c", "locative_001c16677bdc", "locative_03b8dda8da12", "locative_587630c6c16f", "locative_5a3ff51a9cb4", "locative_eb8e6083e5ab", "manner_5b4b6fa4bc33", "manner_75009979dcba", "purpose_0a66caf85af6", "purpose_5503d28456dc", "purpose_62d38eb016f2", "purpose_ce3f8cfa74bc", "purpose_d4eefb1b3d9b", "purpose_ded0dc42d774", "purpose_e0ae0d1bdb4d", "purpose_fb8e7c71c581", "recipient_24bd48711b0a", "recipient_59a3f34c5aa6", "recipient_cb89eaffa8ab", "scope_77cabbc309c4"], ["exception_162a7555df23", "exception_da62611844a7"],
      []) := rfl

#print axioms shardTransport542
end c2c374f6d

-- Registration of usc:us:15:13 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec13
