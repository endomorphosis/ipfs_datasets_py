-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4071e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1075040d4a086a0cefbd49641655fb7e11592af8c4f4ed1d80d93f3f14ed25b
-- 22 U.S.C. § 4071e (kernel_status=pass)
namespace cbca7e57d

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_asm", object := "follows_7_5", conditions := ["purpose_participant", "scope_2", "scope_a"], exceptions := ["exception_revised_annuity_participant_alt_a_further_revised_annuity_participant"], temporal := ["before_january_1_1999"] }

theorem shardTransport4675 :
    readRule rule = ("O", "applicable_percentage",
      "be_asm", "follows_7_5",
      ["purpose_participant", "scope_2", "scope_a"], ["exception_revised_annuity_participant_alt_a_further_revised_annuity_participant"],
      ["before_january_1_1999"]) := rfl

#print axioms shardTransport4675
end cbca7e57d

-- Original draft: clause:sha256:e2445bd76f62428e84b535a0cc546330eeb7d0c395603e8635158a059b759d98
-- 22 U.S.C. § 4071e (kernel_status=pass)
namespace cbb120e1d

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

def rule : CanonicalRule := { modality := "O", actor := "basic_pay_1_the_employing_agency", action := "deduct", object := "plus_withhold", conditions := ["adjunct_1e580f144b60", "locative_8fe3fa1e3e76", "locative_9ede8660fc91", "purpose_de511b375e1b", "recipient_f2c59a202fce", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4674 :
    readRule rule = ("O", "basic_pay_1_the_employing_agency",
      "deduct", "plus_withhold",
      ["adjunct_1e580f144b60", "locative_8fe3fa1e3e76", "locative_9ede8660fc91", "purpose_de511b375e1b", "recipient_f2c59a202fce", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4674
end cbb120e1d

-- Registration of usc:us:22:4071e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4071e
